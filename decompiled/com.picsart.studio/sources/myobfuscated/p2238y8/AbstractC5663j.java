package myobfuscated.p2238y8;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Qk0.a;
import myobfuscated.p2312z8.l;

/* JADX INFO: renamed from: myobfuscated.y8.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5663j {
    private final CopyOnWriteArrayList<l> observers = new CopyOnWriteArrayList<>();

    public final void addObserver(l lVar) {
        this.observers.addIfAbsent(lVar);
    }

    public final CopyOnWriteArrayList<l> getObservers$bugsnag_android_core_release() {
        return this.observers;
    }

    public final void removeObserver(l lVar) {
        this.observers.remove(lVar);
    }

    public final void updateState(r1 r1Var) {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(r1Var);
        }
    }

    public final void updateState$bugsnag_android_core_release(a aVar) {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        r1 r1Var = (r1) aVar.invoke();
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(r1Var);
        }
    }
}
