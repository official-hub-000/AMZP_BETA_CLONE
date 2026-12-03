package Y;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class OU implements Runnable {
    public final /* synthetic */ String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f15683O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ LEl f15684n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f15685t;

    public /* synthetic */ OU(LEl lEl, List list, int i2, String str) {
        this.f15684n = lEl;
        this.f15685t = list;
        this.f15683O = i2;
        this.J2 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LEl.X(this.f15684n, this.f15685t, this.f15683O, this.J2);
    }
}
