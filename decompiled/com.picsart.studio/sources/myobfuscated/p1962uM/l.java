package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import myobfuscated.A7.b;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class l extends p {
    public static final k Companion = new k();
    public static final d[] f = {null, null, null, null, ResourceType.Companion.serializer()};
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final ResourceType e;

    public l(int i, String str, String str2, int i2, int i3, ResourceType resourceType) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, j.a.getDescriptor());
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
            this.e = ResourceType.PHOTO;
        } else {
            this.e = resourceType;
        }
    }

    public l(String str, String str2, int i, int i2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "location");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = ResourceType.PHOTO;
    }

    public static l d(l lVar, String str) {
        String str2 = lVar.a;
        lVar.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        return new l(str2, str, lVar.c, lVar.d);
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

    public final int e() {
        return this.d;
    }

    @Override // myobfuscated.p1962uM.p
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && this.c == lVar.c && this.d == lVar.d && this.e == lVar.e;
    }

    public final int f() {
        return this.c;
    }

    @Override // myobfuscated.p1962uM.p
    public final int hashCode() {
        return this.e.hashCode() + ((((b.c(b.c(super.hashCode() * 31, 31, this.a), 31, this.b) + this.c) * 31) + this.d) * 31);
    }
}
