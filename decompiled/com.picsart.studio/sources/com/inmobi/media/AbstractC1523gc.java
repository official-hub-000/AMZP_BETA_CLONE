package com.inmobi.media;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.gc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1523gc {
    public static final void a(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.V5.c.c);
        File file = new File(str);
        if (file.exists() && file.delete()) {
            file.getName();
        }
    }

    public static final boolean a(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "data");
        myobfuscated.Rk0.j.j(str3, com.ironsource.V5.c.c);
        try {
            a(str3);
            File file = new File(str3);
            file.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            byte[] bytes = str2.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            fileOutputStream.close();
            return true;
        } catch (IOException | RuntimeException unused) {
            return false;
        }
    }

    public static final String b(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.V5.c.c);
        File file = new File(str);
        if (!file.exists() || !file.isFile()) {
            return null;
        }
        try {
            return kotlin.io.a.i0(file, myobfuscated.p581al0.a.a);
        } catch (Exception unused) {
            return null;
        }
    }
}
