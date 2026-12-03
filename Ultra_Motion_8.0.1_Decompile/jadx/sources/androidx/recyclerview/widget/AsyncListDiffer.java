package androidx.recyclerview.widget;

import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
public class AsyncListDiffer<T> {
    private static final Executor KN = new MainThreadExecutor();
    private List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private List f44755O;
    int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ListUpdateCallback f44756n;
    private final List nr;
    final AsyncDifferConfig rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Executor f44757t;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.AsyncListDiffer$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    class AnonymousClass1 implements Runnable {
        final /* synthetic */ Runnable J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f44758O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f44759n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ AsyncListDiffer f44760r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f44761t;

        @Override // java.lang.Runnable
        public void run() {
            final DiffUtil.DiffResult diffResultRl = DiffUtil.rl(new DiffUtil.Callback() { // from class: androidx.recyclerview.widget.AsyncListDiffer.1.1
                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int O() {
                    return AnonymousClass1.this.f44759n.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean n(int i2, int i3) {
                    Object obj = AnonymousClass1.this.f44759n.get(i2);
                    Object obj2 = AnonymousClass1.this.f44761t.get(i3);
                    if (obj != null && obj2 != null) {
                        return AnonymousClass1.this.f44760r.rl.n().n(obj, obj2);
                    }
                    if (obj == null && obj2 == null) {
                        return true;
                    }
                    throw new AssertionError();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public int nr() {
                    return AnonymousClass1.this.f44761t.size();
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public boolean rl(int i2, int i3) {
                    Object obj = AnonymousClass1.this.f44759n.get(i2);
                    Object obj2 = AnonymousClass1.this.f44761t.get(i3);
                    if (obj == null || obj2 == null) {
                        return obj == null && obj2 == null;
                    }
                    return AnonymousClass1.this.f44760r.rl.n().rl(obj, obj2);
                }

                @Override // androidx.recyclerview.widget.DiffUtil.Callback
                public Object t(int i2, int i3) {
                    Object obj = AnonymousClass1.this.f44759n.get(i2);
                    Object obj2 = AnonymousClass1.this.f44761t.get(i3);
                    if (obj == null || obj2 == null) {
                        throw new AssertionError();
                    }
                    return AnonymousClass1.this.f44760r.rl.n().t(obj, obj2);
                }
            });
            this.f44760r.f44757t.execute(new Runnable() { // from class: androidx.recyclerview.widget.AsyncListDiffer.1.2
                @Override // java.lang.Runnable
                public void run() {
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    AsyncListDiffer asyncListDiffer = anonymousClass1.f44760r;
                    if (asyncListDiffer.Uo == anonymousClass1.f44758O) {
                        asyncListDiffer.rl(anonymousClass1.f44761t, diffResultRl, anonymousClass1.J2);
                    }
                }
            });
        }
    }

    public interface ListListener<T> {
        void n(List list, List list2);
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static class MainThreadExecutor implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Handler f44765n = new Handler(Looper.getMainLooper());

        MainThreadExecutor() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            this.f44765n.post(runnable);
        }
    }

    private void t(List list, Runnable runnable) {
        Iterator it = this.nr.iterator();
        while (it.hasNext()) {
            ((ListListener) it.next()).n(list, this.J2);
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public List n() {
        return this.J2;
    }

    void rl(List list, DiffUtil.DiffResult diffResult, Runnable runnable) {
        List list2 = this.J2;
        this.f44755O = list;
        this.J2 = Collections.unmodifiableList(list);
        diffResult.rl(this.f44756n);
        t(list2, runnable);
    }
}
