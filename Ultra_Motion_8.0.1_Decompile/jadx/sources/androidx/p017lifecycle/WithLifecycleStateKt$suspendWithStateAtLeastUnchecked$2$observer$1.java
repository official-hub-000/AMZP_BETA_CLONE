package androidx.p017lifecycle;

import GJW.Pl;
import com.safedk.android.analytics.events.a;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"androidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1", "Landroidx/lifecycle/LifecycleEventObserver;", "Landroidx/lifecycle/LifecycleOwner;", "source", "Landroidx/lifecycle/Lifecycle$Event;", a.f66613a, "", "Z", "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V", "lifecycle-runtime_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 implements LifecycleEventObserver {
    final /* synthetic */ Function0 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Pl f42806O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Lifecycle.State f42807n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ Lifecycle f42808t;

    @Override // androidx.p017lifecycle.LifecycleEventObserver
    public void Z(LifecycleOwner source, Lifecycle.Event event) {
        Object objM468constructorimpl;
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event != Lifecycle.Event.INSTANCE.t(this.f42807n)) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                this.f42808t.nr(this);
                Pl pl = this.f42806O;
                Result.Companion companion = Result.INSTANCE;
                pl.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(new LifecycleDestroyedException())));
                return;
            }
            return;
        }
        this.f42808t.nr(this);
        Pl pl3 = this.f42806O;
        Function0 function0 = this.J2;
        try {
            Result.Companion companion2 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion3 = Result.INSTANCE;
            objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
        }
        pl3.resumeWith(objM468constructorimpl);
    }
}
