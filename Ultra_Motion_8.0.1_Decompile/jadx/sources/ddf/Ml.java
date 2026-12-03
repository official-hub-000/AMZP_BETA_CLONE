package ddf;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class Ml implements CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f67334n;
    private final j rl;

    public Ml(Context context) {
        this.f67334n = context;
        j jVar = new j(5);
        this.rl = jVar;
        jVar.n(context.getApplicationInfo().sourceDir);
    }

    @Override // ddf.CN3
    public Wre get() {
        return new w6(new aC(), new I28(this.f67334n, this.rl), new fuX(), new Dsr(), new aC(), new n(this.f67334n, this.rl));
    }
}
