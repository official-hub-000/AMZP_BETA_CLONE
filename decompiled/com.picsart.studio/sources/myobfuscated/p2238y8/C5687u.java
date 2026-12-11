package myobfuscated.p2238y8;

import java.util.Iterator;
import myobfuscated.p2312z8.l;

/* JADX INFO: renamed from: myobfuscated.y8.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5687u extends AbstractC5663j {
    public final void a() {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(C5665j1.a);
        }
    }
}
