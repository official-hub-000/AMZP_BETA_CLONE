package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.dk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1454dk implements N0 {
    public final byte[] a;
    public final String b;

    public C1454dk(String str, byte[] bArr) {
        myobfuscated.Rk0.j.j(bArr, "imageBytes");
        myobfuscated.Rk0.j.j(str, "location");
        this.a = bArr;
        this.b = str;
    }

    @Override // com.inmobi.media.N0
    public final Object a() {
        byte[] bArr = this.a;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        myobfuscated.Rk0.j.g(bitmapDecodeByteArray);
        return a(bitmapDecodeByteArray);
    }

    public final String a(Bitmap bitmap) {
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        String strConcat = string.concat(".jpg");
        File file = new File(this.b);
        if (!file.exists()) {
            file.mkdirs();
        }
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, new FileOutputStream(new File(myobfuscated.S6.a.m(this.b, "/", strConcat))));
        return myobfuscated.S6.a.m(this.b, "/", strConcat);
    }
}
