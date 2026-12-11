package myobfuscated.p1630pe;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class X implements U {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ X(U u, int i) {
        this.a = i;
        this.b = u;
    }

    public X(g0[] g0VarArr) {
        this.a = 2;
        g0[] g0VarArr2 = g0VarArr;
        this.b = g0VarArr2;
        int length = g0VarArr2.length;
        if (length <= 0) {
            if (length < 0) {
                throw new IllegalArgumentException(d.l("negative size: ", length));
            }
            throw new IndexOutOfBoundsException(myobfuscated.p1484nd.d.E("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, 0, Integer.valueOf(length)));
        }
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        switch (this.a) {
            case 0:
                j.j(abstractC5073c, "consumer");
                j.j(v, "context");
                ((U) this.b).a(new T(abstractC5073c, 1), v);
                break;
            case 1:
                ((U) this.b).a(new T(abstractC5073c, 2), v);
                break;
            default:
                if (((C5074d) v).a.h == null) {
                    abstractC5073c.g(1, null);
                } else if (!c(0, abstractC5073c, v)) {
                    abstractC5073c.g(1, null);
                }
                break;
        }
    }

    public boolean c(int i, AbstractC5073c abstractC5073c, V v) {
        g0[] g0VarArr = (g0[]) this.b;
        myobfuscated.p780de.d dVar = ((C5074d) v).a.h;
        while (true) {
            if (i >= g0VarArr.length) {
                i = -1;
                break;
            }
            if (g0VarArr[i].b(dVar)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            return false;
        }
        g0VarArr[i].a(new f0(this, abstractC5073c, v, i), v);
        return true;
    }
}
