package myobfuscated.p198Jf;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1566of.c;
import myobfuscated.p1566of.d;
import myobfuscated.p920fg.J;

/* JADX INFO: renamed from: myobfuscated.Jf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3463a implements F {
    private Looper looper;
    private n0 timeline;
    private final ArrayList<E> mediaSourceCallers = new ArrayList<>(1);
    private final HashSet<E> enabledMediaSourceCallers = new HashSet<>(1);
    private final J eventDispatcher = new J();
    private final c drmEventDispatcher = new c();

    @Override // myobfuscated.p198Jf.F
    public final void addDrmEventListener(Handler handler, d dVar) {
        myobfuscated.p1060hg.d.j(handler);
        myobfuscated.p1060hg.d.j(dVar);
        this.drmEventDispatcher.a(handler, dVar);
    }

    @Override // myobfuscated.p198Jf.F
    public final void addEventListener(Handler handler, K k) {
        myobfuscated.p1060hg.d.j(handler);
        myobfuscated.p1060hg.d.j(k);
        this.eventDispatcher.a(handler, k);
    }

    public final c createDrmEventDispatcher(int i, D d) {
        return this.drmEventDispatcher.c(i, d);
    }

    public final c createDrmEventDispatcher(D d) {
        return this.drmEventDispatcher.c(0, d);
    }

    public final J createEventDispatcher(int i, D d, long j) {
        return this.eventDispatcher.q(i, d, j);
    }

    public final J createEventDispatcher(D d) {
        return this.eventDispatcher.q(0, d, 0L);
    }

    public final J createEventDispatcher(D d, long j) {
        myobfuscated.p1060hg.d.j(d);
        return this.eventDispatcher.q(0, d, j);
    }

    @Override // myobfuscated.p198Jf.F
    public final void disable(E e) {
        boolean zIsEmpty = this.enabledMediaSourceCallers.isEmpty();
        this.enabledMediaSourceCallers.remove(e);
        if (zIsEmpty || !this.enabledMediaSourceCallers.isEmpty()) {
            return;
        }
        disableInternal();
    }

    public void disableInternal() {
    }

    @Override // myobfuscated.p198Jf.F
    public final void enable(E e) {
        myobfuscated.p1060hg.d.j(this.looper);
        boolean zIsEmpty = this.enabledMediaSourceCallers.isEmpty();
        this.enabledMediaSourceCallers.add(e);
        if (zIsEmpty) {
            enableInternal();
        }
    }

    public void enableInternal() {
    }

    @Override // myobfuscated.p198Jf.F
    public /* synthetic */ n0 getInitialTimeline() {
        return null;
    }

    public final boolean isEnabled() {
        return !this.enabledMediaSourceCallers.isEmpty();
    }

    @Override // myobfuscated.p198Jf.F
    public /* synthetic */ boolean isSingleWindow() {
        return true;
    }

    @Override // myobfuscated.p198Jf.F
    public final void prepareSource(E e, J j) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.looper;
        myobfuscated.p1060hg.d.g(looper == null || looper == looperMyLooper);
        n0 n0Var = this.timeline;
        this.mediaSourceCallers.add(e);
        if (this.looper == null) {
            this.looper = looperMyLooper;
            this.enabledMediaSourceCallers.add(e);
            prepareSourceInternal(j);
        } else if (n0Var != null) {
            enable(e);
            e.a(this, n0Var);
        }
    }

    public abstract void prepareSourceInternal(J j);

    public final void refreshSourceInfo(n0 n0Var) {
        this.timeline = n0Var;
        Iterator<E> it = this.mediaSourceCallers.iterator();
        while (it.hasNext()) {
            it.next().a(this, n0Var);
        }
    }

    @Override // myobfuscated.p198Jf.F
    public final void releaseSource(E e) {
        this.mediaSourceCallers.remove(e);
        if (!this.mediaSourceCallers.isEmpty()) {
            disable(e);
            return;
        }
        this.looper = null;
        this.timeline = null;
        this.enabledMediaSourceCallers.clear();
        releaseSourceInternal();
    }

    public abstract void releaseSourceInternal();

    public final void removeDrmEventListener(d dVar) {
        this.drmEventDispatcher.b(dVar);
    }

    @Override // myobfuscated.p198Jf.F
    public final void removeEventListener(K k) {
        this.eventDispatcher.o(k);
    }
}
