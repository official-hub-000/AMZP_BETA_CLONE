package myobfuscated.p1786rv;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class C {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final String f;

    public C(int i, String str, String str2, String str3, List list, String str4) {
        j.j(str, X3.i.D0);
        j.j(str3, "actionButtonTitle");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return this.a == c.a && j.e(this.b, c.b) && j.e(this.c, c.c) && j.e(this.d, c.d) && j.e(this.e, c.e) && j.e(this.f, c.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + d.b(b.c(b.c(b.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "MultiSelectDialogViewModel(componentId=", ", title=", this.b, ", subTitle=");
        b.B(sbB, this.c, ", actionButtonTitle=", this.d, ", items=");
        return myobfuscated.D0.b.n(", sid=", this.f, ")", sbB, this.e);
    }
}
