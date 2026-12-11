package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c extends p {
    public static final b Companion = new b();
    public static final d[] d = {null, null, ResourceType.Companion.serializer()};
    public final String a;
    public final String b;
    public final ResourceType c;

    public c(int i, String str, String str2, ResourceType resourceType) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = ResourceType.AUDIO;
        } else {
            this.c = resourceType;
        }
    }

    public c(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "location");
        this.a = str;
        this.b = str2;
        this.c = ResourceType.AUDIO;
    }

    public static c d(c cVar, String str) {
        String str2 = cVar.a;
        cVar.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        return new c(str2, str);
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
        return this.c;
    }
}
