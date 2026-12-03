package p078s;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;

/* JADX INFO: renamed from: s.ۗۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1466 extends ContentProvider {
    public C1466() {
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.decode(C1179.m2215("5e5qWrDe")));
        }
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        try {
            C1449.m3538(getContext());
        } catch (Throwable unused) {
        }
        try {
            C1306.m2812(getContext());
            return true;
        } catch (Throwable unused2) {
            return true;
        }
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
