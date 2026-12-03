package LQ;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Ml implements w6, CN3, TFv.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ CN3 f9858n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ TFv.CN3 f9859t;

    public Ml(CN3 scope, TFv.CN3 collector) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(collector, "collector");
        this.f9858n = scope;
        this.f9859t = collector;
    }

    @Override // LQ.CN3
    public TFv.Wre J2(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        return this.f9858n.J2(nVar);
    }

    @Override // LQ.CN3
    public Object O(j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        return this.f9858n.O(jVar);
    }

    @Override // LQ.CN3
    public Void n(Object obj) {
        this.f9858n.n(obj);
        return null;
    }

    @Override // TFv.CN3
    public Object rl(Object obj, Continuation continuation) {
        return this.f9859t.rl(obj, continuation);
    }
}
