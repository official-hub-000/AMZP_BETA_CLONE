package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.WorkInfo;
import androidx.work.WorkQuery;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.futures.SettableFuture;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public abstract class StatusRunnable<T> implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SettableFuture f46787n;

    /* JADX INFO: renamed from: androidx.work.impl.utils.StatusRunnable$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes.dex */
    class AnonymousClass1 extends StatusRunnable<List<WorkInfo>> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f46788O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ WorkManagerImpl f46789t;

        @Override // androidx.work.impl.utils.StatusRunnable
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public List n() {
            return (List) WorkSpec.f46729Z.apply(this.f46789t.HI().GR().g(this.f46788O));
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.utils.StatusRunnable$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    class AnonymousClass2 extends StatusRunnable<WorkInfo> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ UUID f46790O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ WorkManagerImpl f46791t;

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.impl.utils.StatusRunnable
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public WorkInfo n() {
            WorkSpec.WorkInfoPojo workInfoPojoKN = this.f46791t.HI().GR().KN(this.f46790O.toString());
            if (workInfoPojoKN != null) {
                return workInfoPojoKN.n();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.utils.StatusRunnable$3, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    class AnonymousClass3 extends StatusRunnable<List<WorkInfo>> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f46792O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ WorkManagerImpl f46793t;

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.impl.utils.StatusRunnable
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public List n() {
            return (List) WorkSpec.f46729Z.apply(this.f46793t.HI().GR().aYN(this.f46792O));
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.utils.StatusRunnable$4, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    class AnonymousClass4 extends StatusRunnable<List<WorkInfo>> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f46794O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ WorkManagerImpl f46795t;

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.impl.utils.StatusRunnable
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public List n() {
            return (List) WorkSpec.f46729Z.apply(this.f46795t.HI().GR().az(this.f46794O));
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.utils.StatusRunnable$5, reason: invalid class name */
    /* JADX INFO: loaded from: classes.dex */
    class AnonymousClass5 extends StatusRunnable<List<WorkInfo>> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ WorkQuery f46796O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ WorkManagerImpl f46797t;

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.impl.utils.StatusRunnable
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public List n() {
            return (List) WorkSpec.f46729Z.apply(this.f46797t.HI().J().n(RawQueries.rl(this.f46796O)));
        }
    }

    abstract Object n();

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f46787n.HI(n());
        } catch (Throwable th) {
            this.f46787n.ck(th);
        }
    }
}
