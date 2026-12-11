package myobfuscated.p1630pe;

import myobfuscated.p1188je.c;
import myobfuscated.p1188je.h;
import myobfuscated.p1188je.i;
import myobfuscated.p1762rd.b;
import myobfuscated.p708ce.a;
import myobfuscated.p708ce.m;

/* JADX INFO: renamed from: myobfuscated.pe.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5078h extends AbstractC5087q {
    public final /* synthetic */ a c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C5079i e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5078h(C5079i c5079i, AbstractC5073c abstractC5073c, a aVar, boolean z) {
        super(abstractC5073c);
        this.e = c5079i;
        this.c = aVar;
        this.d = z;
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        b bVar;
        b bVar2 = (b) obj;
        m mVar = (m) this.e.c;
        try {
            myobfuscated.p1764re.a.a();
            boolean zA = AbstractC5073c.a(i);
            AbstractC5073c abstractC5073c = this.b;
            if (bVar2 == null) {
                if (zA) {
                    abstractC5073c.g(i, null);
                }
                myobfuscated.p1764re.a.a();
                return;
            }
            if (((c) bVar2.m()).r1() || AbstractC5073c.l(i, 8)) {
                abstractC5073c.g(i, bVar2);
                myobfuscated.p1764re.a.a();
                return;
            }
            a aVar = this.c;
            if (!zA && (bVar = mVar.get(aVar)) != null) {
                try {
                    i iVarP0 = ((c) bVar2.m()).P0();
                    i iVarP1 = ((c) bVar.m()).P0();
                    if (((h) iVarP1).c || ((h) iVarP1).a >= ((h) iVarP0).a) {
                        abstractC5073c.g(i, bVar);
                        bVar.close();
                        myobfuscated.p1764re.a.a();
                        return;
                    }
                    bVar.close();
                } catch (Throwable th) {
                    bVar.close();
                    throw th;
                }
            }
            b bVarD = this.d ? mVar.d(aVar, bVar2) : null;
            if (zA) {
                try {
                    abstractC5073c.i(1.0f);
                } catch (Throwable th2) {
                    b.l(bVarD);
                    throw th2;
                }
            }
            if (bVarD != null) {
                bVar2 = bVarD;
            }
            abstractC5073c.g(i, bVar2);
            b.l(bVarD);
            myobfuscated.p1764re.a.a();
        } catch (Throwable th3) {
            myobfuscated.p1764re.a.a();
            throw th3;
        }
    }
}
