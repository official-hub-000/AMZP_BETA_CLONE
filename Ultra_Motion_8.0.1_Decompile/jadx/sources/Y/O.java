package Y;

import android.text.Editable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class O implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ LEl f15681n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Editable f15682t;

    public /* synthetic */ O(LEl lEl, Editable editable) {
        this.f15681n = lEl;
        this.f15682t = editable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LEl.fD(this.f15681n, this.f15682t);
    }
}
