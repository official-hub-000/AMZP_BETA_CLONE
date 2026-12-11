package com.facebook.soloader;

import android.os.StrictMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class e extends s {
    public final File a;
    public final int b;
    public final List c = Arrays.asList(new String[0]);

    public e(File file, int i) {
        this.a = file;
        this.b = i;
    }

    @Override // com.facebook.soloader.s
    public String b() {
        return "DirectorySoSource";
    }

    @Override // com.facebook.soloader.s
    public final int c(String str, int i, StrictMode.ThreadPolicy threadPolicy) throws IOException {
        if (SoLoader.b == null) {
            throw new IllegalStateException("SoLoader.init() not yet called");
        }
        boolean zContains = this.c.contains(str);
        File file = this.a;
        if (zContains) {
            StringBuilder sbV = myobfuscated.S6.a.v(str, " is on the denyList, skip loading from ");
            sbV.append(file.getCanonicalPath());
            o.b("SoLoader", sbV.toString());
            return 0;
        }
        File file2 = new File(file, str);
        if (!file2.exists()) {
            file2 = null;
        }
        if (file2 == null) {
            StringBuilder sbV2 = myobfuscated.S6.a.v(str, " file not found on ");
            sbV2.append(file.getCanonicalPath());
            o.h("SoLoader", sbV2.toString());
            return 0;
        }
        String canonicalPath = file2.getCanonicalPath();
        o.b("SoLoader", str + " file found at " + canonicalPath);
        int i2 = i & 1;
        int i3 = this.b;
        if (i2 != 0 && (i3 & 2) != 0) {
            o.b("SoLoader", str + " loaded implicitly");
            return 2;
        }
        if ((i3 & 1) != 0) {
            h hVar = new h();
            hVar.a = file2;
            FileInputStream fileInputStream = new FileInputStream(file2);
            hVar.b = fileInputStream;
            hVar.c = fileInputStream.getChannel();
            try {
                p.b(str, hVar, i, threadPolicy);
                hVar.close();
            } catch (Throwable th) {
                try {
                    hVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            o.b("SoLoader", "Not resolving dependencies for " + str);
        }
        try {
            SoLoader.b.a0(i, canonicalPath);
            return 1;
        } catch (UnsatisfiedLinkError e) {
            throw o.a(str, e);
        }
    }

    @Override // com.facebook.soloader.s
    public final String toString() {
        String name;
        File file = this.a;
        try {
            name = String.valueOf(file.getCanonicalPath());
        } catch (IOException unused) {
            name = file.getName();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(b());
        sb.append("[root = ");
        sb.append(name);
        sb.append(" flags = ");
        return myobfuscated.S6.a.p(sb, this.b, ']');
    }
}
