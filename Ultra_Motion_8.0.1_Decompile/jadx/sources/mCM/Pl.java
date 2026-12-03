package mCM;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f74470O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f74471n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f74472t;

    public Pl(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        this.f74471n = jVar;
        this.rl = jVar2;
        this.f74472t = jVar3;
        this.nr = jVar4;
        this.f74470O = jVar5;
    }

    public static Pl n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5) {
        return new Pl(jVar, jVar2, jVar3, jVar4, jVar5);
    }

    public static com.google.firebase.functions.n t(Context context, String str, String str2, j jVar, Executor executor, Executor executor2) {
        return new com.google.firebase.functions.n(context, str, str2, jVar, executor, executor2);
    }

    public com.google.firebase.functions.n rl(String str) {
        return t((Context) this.f74471n.get(), (String) this.rl.get(), str, (j) this.f74472t.get(), (Executor) this.nr.get(), (Executor) this.f74470O.get());
    }
}
