package androidx.core.view;

import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "run"}, k = 3, mv = {1, 8, 0}, xi = 176)
public final class ViewKt$doOnPreDraw$1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Function1 f40575n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ View f40576t;

    @Override // java.lang.Runnable
    public final void run() {
        this.f40575n.invoke(this.f40576t);
    }
}
