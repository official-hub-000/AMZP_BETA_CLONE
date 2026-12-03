package hay;

import android.content.Context;

/* JADX INFO: loaded from: classes8.dex */
class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f71769n;
    private final MR.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final MR.j f71770t;

    Dsr(Context context, MR.j jVar, MR.j jVar2) {
        this.f71769n = context;
        this.rl = jVar;
        this.f71770t = jVar2;
    }

    fuX n(String str) {
        return fuX.n(this.f71769n, this.rl, this.f71770t, str);
    }
}
