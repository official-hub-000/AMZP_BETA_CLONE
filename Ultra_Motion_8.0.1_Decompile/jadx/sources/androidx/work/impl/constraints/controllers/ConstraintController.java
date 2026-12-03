package androidx.work.impl.constraints.controllers;

import androidx.work.impl.constraints.ConstraintListener;
import androidx.work.impl.constraints.trackers.ConstraintTracker;
import androidx.work.impl.model.WorkSpec;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ConstraintController<T> implements ConstraintListener<T> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f46673n = new ArrayList();
    private OnConstraintUpdatedCallback nr;
    private Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ConstraintTracker f46674t;

    public interface OnConstraintUpdatedCallback {
        void n(List list);

        void rl(List list);
    }

    ConstraintController(ConstraintTracker constraintTracker) {
        this.f46674t = constraintTracker;
    }

    private void KN(OnConstraintUpdatedCallback onConstraintUpdatedCallback, Object obj) {
        if (this.f46673n.isEmpty() || onConstraintUpdatedCallback == null) {
            return;
        }
        if (obj == null || t(obj)) {
            onConstraintUpdatedCallback.rl(this.f46673n);
        } else {
            onConstraintUpdatedCallback.n(this.f46673n);
        }
    }

    public void J2() {
        if (this.f46673n.isEmpty()) {
            return;
        }
        this.f46673n.clear();
        this.f46674t.t(this);
    }

    public void O(Iterable iterable) {
        this.f46673n.clear();
        Iterator<T> it = iterable.iterator();
        while (it.hasNext()) {
            WorkSpec workSpec = (WorkSpec) it.next();
            if (rl(workSpec)) {
                this.f46673n.add(workSpec.f46732n);
            }
        }
        if (this.f46673n.isEmpty()) {
            this.f46674t.t(this);
        } else {
            this.f46674t.n(this);
        }
        KN(this.nr, this.rl);
    }

    public void Uo(OnConstraintUpdatedCallback onConstraintUpdatedCallback) {
        if (this.nr != onConstraintUpdatedCallback) {
            this.nr = onConstraintUpdatedCallback;
            KN(onConstraintUpdatedCallback, this.rl);
        }
    }

    @Override // androidx.work.impl.constraints.ConstraintListener
    public void n(Object obj) {
        this.rl = obj;
        KN(this.nr, obj);
    }

    public boolean nr(String str) {
        Object obj = this.rl;
        return obj != null && t(obj) && this.f46673n.contains(str);
    }

    abstract boolean rl(WorkSpec workSpec);

    abstract boolean t(Object obj);
}
