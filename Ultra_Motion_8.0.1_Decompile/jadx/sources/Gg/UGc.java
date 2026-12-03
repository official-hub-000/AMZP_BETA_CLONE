package Gg;

import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public class UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f7490n;
    private final Do.j nr;
    private final ePt.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final r f7491t;

    UGc(Executor executor, ePt.Ml ml, r rVar, Do.j jVar) {
        this.f7490n = executor;
        this.rl = ml;
        this.f7491t = rVar;
        this.nr = jVar;
    }

    public static /* synthetic */ Object n(UGc uGc) {
        Iterator it = uGc.rl.nY().iterator();
        while (it.hasNext()) {
            uGc.f7491t.n((veW.eO) it.next(), 1);
        }
        return null;
    }

    public void t() {
        this.f7490n.execute(new Runnable() { // from class: Gg.c
            @Override // java.lang.Runnable
            public final void run() {
                UGc uGc = this.f7499n;
                uGc.nr.rl(new Do.j.InterfaceC0070j() { // from class: Gg.s4
                    @Override // Do.j.InterfaceC0070j
                    public final Object execute() {
                        return UGc.n(uGc);
                    }
                });
            }
        });
    }
}
