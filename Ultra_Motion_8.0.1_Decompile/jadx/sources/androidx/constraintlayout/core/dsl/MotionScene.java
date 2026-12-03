package androidx.constraintlayout.core.dsl;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public class MotionScene {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ArrayList f38909n;
    ArrayList rl;

    public String toString() {
        StringBuilder sb = new StringBuilder("{\n");
        if (!this.f38909n.isEmpty()) {
            sb.append("Transitions:{\n");
            Iterator it = this.f38909n.iterator();
            while (it.hasNext()) {
                sb.append(((Transition) it.next()).toString());
            }
            sb.append("},\n");
        }
        if (!this.rl.isEmpty()) {
            sb.append("ConstraintSets:{\n");
            Iterator it2 = this.rl.iterator();
            while (it2.hasNext()) {
                sb.append(((ConstraintSet) it2.next()).toString());
            }
            sb.append("},\n");
        }
        sb.append("}\n");
        return sb.toString();
    }
}
