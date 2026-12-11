package com.inmobi.media;

import java.io.FileInputStream;
import java.io.IOException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;

/* JADX INFO: renamed from: com.inmobi.media.a7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1363a7 extends Pi {
    public final String a;

    public C1363a7(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.V5.c.b);
        this.a = str;
    }

    @Override // com.inmobi.media.Pi
    public final String a() {
        return com.ironsource.B5.M;
    }

    @Override // com.inmobi.media.Pi
    public final void a(InterfaceC3828h interfaceC3828h) throws IOException {
        myobfuscated.Rk0.j.j(interfaceC3828h, "bufferedSink");
        String str = this.a;
        myobfuscated.Rk0.j.j(str, com.ironsource.V5.c.c);
        C3827g c3827g = new C3827g();
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            c3827g.q(fileInputStream);
            fileInputStream.close();
            try {
                try {
                    interfaceC3828h.k1(c3827g);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            myobfuscated.K.F.j(c3827g, th2);
                            throw th3;
                        }
                    }
                }
            } catch (IOException e) {
                throw e;
            } catch (Exception unused) {
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                myobfuscated.K.F.j(fileInputStream, th4);
                throw th5;
            }
        }
    }
}
