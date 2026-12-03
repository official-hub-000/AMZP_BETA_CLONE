package ePt;

import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
public final class fuX implements lK3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f67440n;

    public fuX(p074qp.j jVar) {
        this.f67440n = jVar;
    }

    public static fuX n(p074qp.j jVar) {
        return new fuX(jVar);
    }

    public static String t(Context context) {
        return (String) lK3.Ml.nr(Wre.rl(context));
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public String get() {
        return t((Context) this.f67440n.get());
    }
}
