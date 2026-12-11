package myobfuscated.p2238y8;

import java.util.Iterator;
import myobfuscated.p2312z8.l;

/* JADX INFO: loaded from: classes.dex */
public final class A0 extends AbstractC5663j {
    public boolean a;
    public Integer b;

    public final void a() {
        if (getObservers$bugsnag_android_core_release().isEmpty()) {
            return;
        }
        o1 o1Var = new o1(this.a, b());
        Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
        while (it.hasNext()) {
            ((l) it.next()).onStateChange(o1Var);
        }
    }

    public final String b() {
        Integer num = this.b;
        if (num == null) {
            return "None";
        }
        if (num.intValue() == 80) {
            return "Complete";
        }
        if (num.intValue() == 60) {
            return "Moderate";
        }
        if (num.intValue() == 40) {
            return "Background";
        }
        if (num.intValue() == 20) {
            return "UI hidden";
        }
        if (num.intValue() == 15) {
            return "Running critical";
        }
        if (num.intValue() == 10) {
            return "Running low";
        }
        if (num.intValue() == 5) {
            return "Running moderate";
        }
        return "Unknown (" + num + ')';
    }
}
