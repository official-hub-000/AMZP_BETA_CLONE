package myobfuscated.p1467nO;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class A extends F {
    public final String a;

    public A(String str) {
        j.j(str, "pdfFileName");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && j.e(this.a, ((A) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("OpenPdfChooser(pdfFileName=", this.a, ")");
    }
}
