package myobfuscated.p2285yl0;

import kotlin.text.Regex;
import myobfuscated.Al0.e;
import myobfuscated.Bl0.f;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.M;
import myobfuscated.p2071vv.C;

/* JADX INFO: renamed from: myobfuscated.yl0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5731e extends h0 {
    public final f d;
    public final String e;
    public final String f;
    public final H g;

    public C5731e(f fVar, String str, String str2) {
        this.d = fVar;
        this.e = str;
        this.f = str2;
        this.g = h.j(new C5730d((M) fVar.c.get(1), this));
    }

    @Override // myobfuscated.p2285yl0.h0
    public final long contentLength() {
        String str = this.f;
        if (str == null) {
            return -1L;
        }
        byte[] bArr = e.a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // myobfuscated.p2285yl0.h0
    public final K contentType() {
        String str = this.e;
        if (str == null) {
            return null;
        }
        Regex regex = K.e;
        return C.P(str);
    }

    @Override // myobfuscated.p2285yl0.h0
    public final InterfaceC3829i source() {
        return this.g;
    }
}
