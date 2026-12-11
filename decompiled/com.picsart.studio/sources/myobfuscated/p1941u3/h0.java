package myobfuscated.p1941u3;

import j$.util.Objects;
import myobfuscated.S6.a;
import myobfuscated.p180Ih.m;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;

    public h0(int i, int i2, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
    }

    public final m a() {
        m mVar = new m();
        mVar.a = this.a;
        mVar.c = this.b;
        mVar.d = this.c;
        mVar.b = this.d;
        return mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h0)) {
            return false;
        }
        h0 h0Var = (h0) obj;
        return this.a == h0Var.a && Objects.equals(this.b, h0Var.b) && Objects.equals(this.c, h0Var.c) && this.d == h0Var.d;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformationRequest{outputHeight=");
        sb.append(this.a);
        sb.append(", audioMimeType='");
        sb.append(this.b);
        sb.append("', videoMimeType='");
        sb.append(this.c);
        sb.append("', hdrMode=");
        return a.p(sb, this.d, '}');
    }
}
