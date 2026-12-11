package myobfuscated.p1630pe;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: myobfuscated.pe.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5088s extends AbstractC5075e {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C5088s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p1630pe.AbstractC5075e
    public final void a() {
        switch (this.a) {
            case 0:
                ((AtomicBoolean) this.b).set(true);
                break;
            case 1:
                ((G) this.b).a();
                break;
            case 2:
                ((I) this.b).a();
                break;
            case 3:
                ((K) this.b).a();
                break;
            case 4:
                ((M) this.b).a();
                break;
            default:
                S s = (S) this.b;
                if (s.o()) {
                    s.b.c();
                }
                break;
        }
    }
}
