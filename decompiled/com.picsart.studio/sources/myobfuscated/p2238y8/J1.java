package myobfuscated.p2238y8;

import java.util.Iterator;
import myobfuscated.p2312z8.l;

/* JADX INFO: loaded from: classes.dex */
public final class J1 extends AbstractC5663j {
    public I1 a;

    public J1(I1 i1) {
        this.a = i1;
    }

    public final void a() {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        q1 q1Var = new q1(this.a);
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(q1Var);
        }
    }
}
