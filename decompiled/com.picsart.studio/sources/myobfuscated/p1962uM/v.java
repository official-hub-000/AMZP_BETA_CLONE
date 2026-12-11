package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import myobfuscated.A7.b;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class v extends p {
    public static final u Companion = new u();
    public static final d[] f = {null, null, null, null, ResourceType.Companion.serializer()};
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final ResourceType e;

    public v(int i, String str, String str2, int i2, int i3, ResourceType resourceType) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, t.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
        if ((i & 16) == 0) {
            this.e = ResourceType.VIDEO;
        } else {
            this.e = resourceType;
        }
    }

    public /* synthetic */ v(String str, String str2) {
        this(str, str2, 0, 0);
    }

    public v(String str, String str2, int i, int i2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "location");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = ResourceType.VIDEO;
    }

    public static v d(v vVar, String str) {
        String str2 = vVar.a;
        vVar.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        return new v(str2, str, vVar.c, vVar.d);
    }

    @Override // myobfuscated.p1962uM.p
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.p1962uM.p
    public final String b() {
        return this.b;
    }

    @Override // myobfuscated.p1962uM.p
    public final ResourceType c() {
        return this.e;
    }

    @Override // myobfuscated.p1962uM.p
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && this.c == vVar.c && this.d == vVar.d && this.e == vVar.e;
    }

    @Override // myobfuscated.p1962uM.p
    public final int hashCode() {
        return this.e.hashCode() + ((((b.c(b.c(super.hashCode() * 31, 31, this.a), 31, this.b) + this.c) * 31) + this.d) * 31);
    }
}
