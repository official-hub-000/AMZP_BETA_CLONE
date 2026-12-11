package myobfuscated.p2238y8;

import java.util.Iterator;
import myobfuscated.p2312z8.l;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC5663j {
    public String a;
    public String b;

    public final void a() {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        String str = this.b;
        if (str == "__BUGSNAG_MANUAL_CONTEXT__") {
            str = null;
        }
        if (str == null) {
            str = this.a;
        }
        C5668k1 c5668k1 = new C5668k1(str);
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(c5668k1);
        }
    }
}
