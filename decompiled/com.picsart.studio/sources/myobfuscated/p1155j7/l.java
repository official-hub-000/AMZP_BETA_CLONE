package myobfuscated.p1155j7;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends m {
    public int a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;

    public l(List list, String str, int i, String str2, String str3) {
        j.j(str, "name");
        j.j(str2, "iconId");
        j.j(str3, "localizationKey");
        j.j(list, "subTools");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list;
    }

    @Override // myobfuscated.p1155j7.m
    public final String a() {
        return this.c;
    }

    @Override // myobfuscated.p1155j7.m
    public final String b() {
        return this.d;
    }

    @Override // myobfuscated.p1155j7.m
    public final String c() {
        return this.b;
    }

    @Override // myobfuscated.p1155j7.m
    public final int d() {
        return this.a;
    }

    @Override // myobfuscated.p1155j7.m
    public final void e(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && j.e(this.d, lVar.d) && j.e(this.e, lVar.e);
    }

    public final List f() {
        return this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "TransformationToolItemSimpleEntity(selectedIndex=", ", name=", this.b, ", iconId=");
        b.B(sbB, this.c, ", localizationKey=", this.d, ", subTools=");
        return e.u(sbB, this.e, ")");
    }
}
