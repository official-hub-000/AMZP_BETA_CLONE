package mg;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.io.CloseableKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer rl(ContentResolver contentResolver, Uri uri) {
        Object objM468constructorimpl;
        Integer numValueOf;
        try {
            Result.Companion companion = Result.INSTANCE;
            Cursor cursorQuery = contentResolver.query(uri, new String[]{"_size"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    numValueOf = cursorQuery.moveToFirst() ? Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("_size"))) : null;
                    CloseableKt.closeFinally(cursorQuery, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                numValueOf = null;
            }
            objM468constructorimpl = Result.m468constructorimpl(numValueOf);
        } catch (Throwable th3) {
            Result.Companion companion2 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th3));
        }
        return (Integer) (Result.m474isFailureimpl(objM468constructorimpl) ? null : objM468constructorimpl);
    }
}
