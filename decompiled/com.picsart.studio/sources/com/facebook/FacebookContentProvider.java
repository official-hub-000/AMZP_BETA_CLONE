package com.facebook;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import android.util.Pair;
import com.adjust.sdk.Constants;
import com.facebook.internal.d0;
import com.ironsource.X3;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.UUID;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/FacebookContentProvider;", "Landroid/content/ContentProvider;", "<init>", "()V", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FacebookContentProvider extends ContentProvider {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws FileNotFoundException {
        Pair pair;
        myobfuscated.Rk0.j.j(uri, "uri");
        myobfuscated.Rk0.j.j(str, X3.a.t);
        File file = null;
        try {
            String path = uri.getPath();
            if (path == null) {
                throw new IllegalStateException("Required value was null.");
            }
            String strSubstring = path.substring(1);
            myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
            String[] strArr = (String[]) myobfuscated.p581al0.q.t1(strSubstring, new String[]{"/"}, 0, 6).toArray(new String[0]);
            String str2 = strArr[0];
            String str3 = strArr[1];
            if ("..".contentEquals(str2) || "..".contentEquals(str3)) {
                throw new Exception();
            }
            pair = new Pair(UUID.fromString(str2), str3);
            if (pair == null) {
                throw new FileNotFoundException();
            }
            try {
                UUID uuid = (UUID) pair.first;
                String str4 = (String) pair.second;
                if (d0.z(str4) || uuid == null) {
                    throw new FileNotFoundException();
                }
                try {
                    File fileE = com.facebook.internal.P.e(uuid, false);
                    if (fileE != null) {
                        try {
                            file = new File(fileE, URLEncoder.encode(str4, Constants.ENCODING));
                        } catch (UnsupportedEncodingException unused) {
                        }
                    }
                    if (file != null) {
                        return ParcelFileDescriptor.open(file, 268435456);
                    }
                    throw new FileNotFoundException();
                } catch (IOException unused2) {
                    throw new FileNotFoundException();
                }
            } catch (FileNotFoundException e) {
                Log.e("com.facebook.FacebookContentProvider", "Got unexpected exception:" + e);
                throw e;
            }
        } catch (Exception unused3) {
            pair = null;
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        myobfuscated.Rk0.j.j(uri, "uri");
        return 0;
    }
}
