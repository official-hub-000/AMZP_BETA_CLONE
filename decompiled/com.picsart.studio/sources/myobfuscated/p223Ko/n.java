package myobfuscated.p223Ko;

import com.picsart.chooser.api.premium.entity.BinaryData;
import com.picsart.chooser.api.premium.entity.PackageType;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class n {
    public final String a;
    public final String b;
    public final PackageType c;
    public final List d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final boolean h;
    public final String i;
    public final BinaryData j;
    public boolean k;

    public n(String str, String str2, PackageType packageType, List list, boolean z, boolean z2, String str3, BinaryData binaryData, int i) {
        boolean z3 = (i & 32) == 0;
        boolean z4 = (i & 64) == 0;
        j.j(str, "packageId");
        j.j(str2, "name");
        j.j(packageType, "type");
        j.j(list, "items");
        j.j(str3, "license");
        this.a = str;
        this.b = str2;
        this.c = packageType;
        this.d = list;
        this.e = z;
        this.f = z3;
        this.g = z4;
        this.h = z2;
        this.i = str3;
        this.j = binaryData;
        this.k = false;
    }

    public final List a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final PackageType c() {
        return this.c;
    }

    public final boolean d() {
        return this.h;
    }

    public final boolean e() {
        return this.f;
    }
}
