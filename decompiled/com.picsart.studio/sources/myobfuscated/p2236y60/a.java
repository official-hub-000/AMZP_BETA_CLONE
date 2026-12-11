package myobfuscated.p2236y60;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Uri a = Uri.parse("content://com.facebook.katana.provider.AttributionIdProvider");

    public static String a(Context context) {
        ContentResolver contentResolver = context.getContentResolver();
        if (contentResolver == null) {
            return null;
        }
        Cursor cursorQuery = contentResolver.query(a, new String[]{"aid"}, null, null, null);
        if (cursorQuery != null && cursorQuery.moveToFirst()) {
            try {
                String string = cursorQuery.getString(cursorQuery.getColumnIndex("aid"));
                cursorQuery.close();
                return string;
            } catch (IllegalStateException unused) {
            } finally {
                if (!cursorQuery.isClosed()) {
                    cursorQuery.close();
                }
            }
        }
        return null;
    }
}
