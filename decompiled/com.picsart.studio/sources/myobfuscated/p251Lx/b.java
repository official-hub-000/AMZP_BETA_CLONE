package myobfuscated.p251Lx;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import com.ironsource.D1;
import java.io.File;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.io.FileWalkDirection;
import kotlin.sequences.a;
import myobfuscated.Dk0.t;
import myobfuscated.E2.c;
import myobfuscated.Rk0.j;
import myobfuscated.p191Ix.k;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final Context a;

    public b(Context context) {
        this.a = context;
    }

    public final List a() {
        return a.A0(a.w0(kotlin.io.a.m0(new File(this.a.getExternalFilesDir(null), "/PicsArt/.downloads/drawing_texture/default"), FileWalkDirection.TOP_DOWN), new myobfuscated.Ke0.a(27)));
    }

    public final String b(k kVar) {
        j.j(kVar, "drawBackground");
        return myobfuscated.S6.a.m(new File(this.a.getExternalFilesDir(null), "/PicsArt/.downloads/drawing_texture/default").getAbsolutePath(), "/", kVar.a);
    }

    public final String c() {
        Cursor cursorQuery;
        File file;
        File file2;
        int i = Build.VERSION.SDK_INT;
        Uri contentUri = i >= 29 ? MediaStore.Images.Media.getContentUri(D1.e) : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        String[] strArr = {"_data", "date_modified"};
        Context context = this.a;
        String path = null;
        if (i >= 26) {
            Bundle bundle = new Bundle();
            if (i >= 26) {
                bundle.putInt("android:query-arg-limit", 1);
                bundle.putInt("android:query-arg-offset", 0);
                bundle.putInt("android:query-arg-sort-direction", 1);
                bundle.putStringArray("android:query-arg-sort-columns", new String[]{"date_modified"});
            }
            cursorQuery = context.getContentResolver().query(contentUri, strArr, bundle, null);
        } else {
            cursorQuery = context.getContentResolver().query(contentUri, strArr, null, null, "date_modified DESC LIMIT 1 OFFSET 0");
        }
        c cVar = new c(15);
        File[] fileArrListFiles = new File(Environment.getExternalStorageDirectory(), "/PicsArt/editor/.projects").listFiles();
        if (fileArrListFiles != null) {
            t.d1(cVar, fileArrListFiles);
            file = fileArrListFiles[0];
        } else {
            file = null;
        }
        if (cursorQuery != null && cursorQuery.moveToFirst()) {
            String string = cursorQuery.getString(cursorQuery.getColumnIndex("_data"));
            long j = cursorQuery.getLong(cursorQuery.getColumnIndex("date_modified")) * 1000;
            cursorQuery.close();
            if (file == null || file.lastModified() <= j) {
                j.g(string);
                return string;
            }
            try {
                File[] fileArrListFiles2 = file.listFiles();
                if (fileArrListFiles2 != null) {
                    int length = fileArrListFiles2.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            throw new NoSuchElementException("Array contains no element matching the predicate.");
                        }
                        file2 = fileArrListFiles2[i2];
                        String name = file2.getName();
                        j.i(name, "getName(...)");
                        if (u.s0(name, ".jpg", false)) {
                            break;
                        }
                        String name2 = file2.getName();
                        j.i(name2, "getName(...)");
                        if (u.s0(name2, ".raw", false)) {
                            break;
                        }
                        i2++;
                    }
                    path = file2.getPath();
                }
                if (path != null) {
                    return path;
                }
            } catch (NoSuchElementException unused) {
                return string == null ? "" : string;
            }
        }
        return "";
    }
}
