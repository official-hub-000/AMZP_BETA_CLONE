package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.arch.core.util.Function;
import androidx.p017lifecycle.MediatorLiveData;
import androidx.p017lifecycle.Observer;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
public class LiveDataUtils {

    /* JADX INFO: renamed from: androidx.work.impl.utils.LiveDataUtils$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    class AnonymousClass1 implements Observer<Object> {
        final /* synthetic */ Function J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f46768O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f46769n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ MediatorLiveData f46770r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TaskExecutor f46771t;

        @Override // androidx.p017lifecycle.Observer
        public void onChanged(final Object obj) {
            this.f46771t.rl(new Runnable() { // from class: androidx.work.impl.utils.LiveDataUtils.1.1
                @Override // java.lang.Runnable
                public void run() {
                    synchronized (AnonymousClass1.this.f46768O) {
                        try {
                            Object objApply = AnonymousClass1.this.J2.apply(obj);
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            Object obj2 = anonymousClass1.f46769n;
                            if (obj2 == null && objApply != null) {
                                anonymousClass1.f46769n = objApply;
                                anonymousClass1.f46770r.ty(objApply);
                            } else if (obj2 != null && !obj2.equals(objApply)) {
                                AnonymousClass1 anonymousClass2 = AnonymousClass1.this;
                                anonymousClass2.f46769n = objApply;
                                anonymousClass2.f46770r.ty(objApply);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            });
        }
    }
}
