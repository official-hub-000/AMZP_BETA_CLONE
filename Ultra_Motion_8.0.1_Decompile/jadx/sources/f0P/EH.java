package f0P;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class EH implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f67971n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f67972t;

    public /* synthetic */ EH(float f3, float f4) {
        this.f67971n = f3;
        this.f67972t = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(tC.GR(this.f67971n, this.f67972t, ((Float) obj).floatValue()));
    }
}
