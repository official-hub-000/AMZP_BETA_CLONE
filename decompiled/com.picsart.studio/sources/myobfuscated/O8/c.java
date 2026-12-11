package myobfuscated.O8;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.File;
import java.io.FileNotFoundException;
import myobfuscated.G8.g;
import myobfuscated.H8.e;
import myobfuscated.N8.r;
import myobfuscated.N8.s;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements e {
    public static final String[] k = {"_data"};
    public final Context a;
    public final s b;
    public final s c;
    public final Uri d;
    public final int e;
    public final int f;
    public final g g;
    public final Class h;
    public volatile boolean i;
    public volatile e j;

    public c(Context context, s sVar, s sVar2, Uri uri, int i, int i2, g gVar, Class cls) {
        this.a = context.getApplicationContext();
        this.b = sVar;
        this.c = sVar2;
        this.d = uri;
        this.e = i;
        this.f = i2;
        this.g = gVar;
        this.h = cls;
    }

    public final e a() throws Throwable {
        r rVarB;
        boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        Context context = this.a;
        g gVar = this.g;
        int i = this.f;
        int i2 = this.e;
        if (zIsExternalStorageLegacy) {
            Uri uri = this.d;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri, k, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            if (TextUtils.isEmpty(string)) {
                                throw new FileNotFoundException("File path was empty in media store for: " + uri);
                            }
                            File file = new File(string);
                            cursorQuery.close();
                            rVarB = this.b.b(file, i2, i, gVar);
                        }
                    } catch (Throwable th) {
                        th = th;
                        cursor = cursorQuery;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + uri);
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            Uri requireOriginal = this.d;
            boolean zY = AbstractC3235h.y(requireOriginal);
            s sVar = this.c;
            if (zY && requireOriginal.getPathSegments().contains("picker")) {
                rVarB = sVar.b(requireOriginal, i2, i, gVar);
            } else {
                if (context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                    requireOriginal = MediaStore.setRequireOriginal(requireOriginal);
                }
                rVarB = sVar.b(requireOriginal, i2, i, gVar);
            }
        }
        if (rVarB != null) {
            return rVarB.c;
        }
        return null;
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        return this.h;
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        e eVar = this.j;
        if (eVar != null) {
            eVar.c();
        }
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        this.i = true;
        e eVar = this.j;
        if (eVar != null) {
            eVar.cancel();
        }
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) throws Throwable {
        try {
            e eVarA = a();
            if (eVarA == null) {
                dVar.a(new IllegalArgumentException("Failed to build fetcher for: " + this.d));
            } else {
                this.j = eVarA;
                if (this.i) {
                    cancel();
                } else {
                    eVarA.d(priority, dVar);
                }
            }
        } catch (FileNotFoundException e) {
            dVar.a(e);
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        return DataSource.LOCAL;
    }
}
