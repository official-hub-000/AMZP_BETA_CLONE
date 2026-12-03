package androidx.work.impl.constraints.trackers;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.impl.constraints.ConstraintListener;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public abstract class ConstraintTracker<T> {
    private static final String J2 = Logger.J2("ConstraintTracker");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f46678O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final TaskExecutor f46679n;
    protected final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f46680t = new Object();
    private final Set nr = new LinkedHashSet();

    ConstraintTracker(Context context, TaskExecutor taskExecutor) {
        this.rl = context.getApplicationContext();
        this.f46679n = taskExecutor;
    }

    public abstract void J2();

    public abstract void O();

    public void n(ConstraintListener constraintListener) {
        synchronized (this.f46680t) {
            try {
                if (this.nr.add(constraintListener)) {
                    if (this.nr.size() == 1) {
                        this.f46678O = rl();
                        Logger.t().n(J2, String.format("%s: initial state = %s", getClass().getSimpleName(), this.f46678O), new Throwable[0]);
                        O();
                    }
                    constraintListener.n(this.f46678O);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void nr(Object obj) {
        synchronized (this.f46680t) {
            try {
                Object obj2 = this.f46678O;
                if (obj2 != obj && (obj2 == null || !obj2.equals(obj))) {
                    this.f46678O = obj;
                    final ArrayList arrayList = new ArrayList(this.nr);
                    this.f46679n.n().execute(new Runnable() { // from class: androidx.work.impl.constraints.trackers.ConstraintTracker.1
                        @Override // java.lang.Runnable
                        public void run() {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((ConstraintListener) it.next()).n(ConstraintTracker.this.f46678O);
                            }
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract Object rl();

    public void t(ConstraintListener constraintListener) {
        synchronized (this.f46680t) {
            try {
                if (this.nr.remove(constraintListener) && this.nr.isEmpty()) {
                    J2();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
