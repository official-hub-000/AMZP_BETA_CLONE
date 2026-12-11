package myobfuscated.p1155j7;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends m {
    public int a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;

    public k(int i, String str, String str2, String str3, ArrayList arrayList) {
        j.j(str, "name");
        j.j(str2, "iconId");
        j.j(str3, "localizationKey");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = arrayList;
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
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && this.e.equals(kVar.e);
    }

    public final List f() {
        return this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "TransformationToolItemPresetEntity(selectedIndex=", ", name=", this.b, ", iconId=");
        b.B(sbB, this.c, ", localizationKey=", this.d, ", subTools=");
        sbB.append(this.e);
        sbB.append(")");
        return sbB.toString();
    }
}
