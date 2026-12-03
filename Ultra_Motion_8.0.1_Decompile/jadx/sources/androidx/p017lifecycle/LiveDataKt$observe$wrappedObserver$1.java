package androidx.p017lifecycle;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
public final class LiveDataKt$observe$wrappedObserver$1<T> implements Observer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Function1 f42704n;

    @Override // androidx.p017lifecycle.Observer
    public final void onChanged(Object obj) {
        this.f42704n.invoke(obj);
    }
}
