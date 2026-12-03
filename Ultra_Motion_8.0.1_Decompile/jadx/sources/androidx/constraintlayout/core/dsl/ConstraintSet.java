package androidx.constraintlayout.core.dsl;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintSet {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f38847n;
    ArrayList rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    ArrayList f38848t;

    public String toString() {
        StringBuilder sb = new StringBuilder(this.f38847n + ":{\n");
        if (!this.rl.isEmpty()) {
            Iterator it = this.rl.iterator();
            while (it.hasNext()) {
                sb.append(((Constraint) it.next()).toString());
            }
        }
        if (!this.f38848t.isEmpty()) {
            Iterator it2 = this.f38848t.iterator();
            while (it2.hasNext()) {
                sb.append(((Helper) it2.next()).toString());
            }
        }
        sb.append("},\n");
        return sb.toString();
    }
}
