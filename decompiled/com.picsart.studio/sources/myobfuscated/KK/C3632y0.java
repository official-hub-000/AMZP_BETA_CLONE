package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3632y0 implements InterfaceC3627w1 {
    public static final C3629x0 Companion = new C3629x0();
    public static final myobfuscated.Ck0.g[] e = {null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(15)), null, null};
    public final myobfuscated.RJ.c a;
    public final List b;
    public final int c;
    public final Integer d;

    public /* synthetic */ C3632y0(int i, myobfuscated.RJ.c cVar, List list, int i2, Integer num) {
        if (6 != (i & 6)) {
            AbstractC5218n0.h(i, 6, C3626w0.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = cVar;
        }
        this.b = list;
        this.c = i2;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = num;
        }
    }

    public final myobfuscated.RJ.c a() {
        return this.a;
    }

    public final Integer b() {
        return this.d;
    }

    public final List c() {
        return this.b;
    }

    public final int d() {
        return this.c;
    }
}
