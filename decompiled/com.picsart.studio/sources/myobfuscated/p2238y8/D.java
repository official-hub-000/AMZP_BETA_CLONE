package myobfuscated.p2238y8;

import android.content.Context;
import com.bugsnag.android.f;
import myobfuscated.A8.b;
import myobfuscated.A8.c;
import myobfuscated.p2177xI.d;
import myobfuscated.p2312z8.g;

/* JADX INFO: loaded from: classes4.dex */
public final class D extends c {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ myobfuscated.p2312z8.c e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public D(d dVar, E e, b bVar, myobfuscated.p2312z8.c cVar) {
        this.f = dVar;
        this.g = e;
        this.h = bVar;
        this.e = cVar;
    }

    public D(C5640b0 c5640b0, G0 g0, myobfuscated.p2312z8.c cVar, C5678p c5678p) {
        this.f = c5640b0;
        this.g = g0;
        this.e = cVar;
        this.h = c5678p;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        switch (this.d) {
            case 0:
                d dVar = (d) this.f;
                E e = (E) this.g;
                Context context = e.c;
                return new M(dVar, context, context.getResources(), (b) this.h, e.f, e.g, e.i, this.e, e.e);
            default:
                C5640b0 c5640b0 = (C5640b0) this.f;
                g gVar = c5640b0.c;
                return new f(gVar, gVar.s, (G0) this.g, this.e, c5640b0.d, (C5678p) this.h);
        }
    }
}
