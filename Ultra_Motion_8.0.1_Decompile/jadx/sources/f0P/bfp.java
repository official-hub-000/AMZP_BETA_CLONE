package f0P;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class bfp implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f69193n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f69194t;

    public /* synthetic */ bfp(float f3, float f4) {
        this.f69193n = f3;
        this.f69194t = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(tC.nHg(this.f69193n, this.f69194t, ((Float) obj).floatValue()));
    }
}
