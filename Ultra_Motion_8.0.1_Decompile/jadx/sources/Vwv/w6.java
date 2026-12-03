package Vwv;

import java.util.ArrayDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public class w6 implements n.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final BlockingQueue f15150n;
    private final ThreadPoolExecutor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ArrayDeque f15151t = new ArrayDeque();
    private n nr = null;

    public w6() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.f15150n = linkedBlockingQueue;
        this.rl = new ThreadPoolExecutor(1, 1, 1L, TimeUnit.SECONDS, linkedBlockingQueue);
    }

    private void rl() {
        n nVar = (n) this.f15151t.poll();
        this.nr = nVar;
        if (nVar != null) {
            nVar.t(this.rl);
        }
    }

    @Override // Vwv.n.j
    public void n(n nVar) {
        this.nr = null;
        rl();
    }

    public void t(n nVar) {
        nVar.n(this);
        this.f15151t.add(nVar);
        if (this.nr == null) {
            rl();
        }
    }
}
