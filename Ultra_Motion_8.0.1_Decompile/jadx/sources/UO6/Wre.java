package UO6;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Wre implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ List f14453O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ qf f14454n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f14455t;

    public /* synthetic */ Wre(qf qfVar, List list, List list2) {
        this.f14454n = qfVar;
        this.f14455t = list;
        this.f14453O = list2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return qf.g(this.f14454n, this.f14455t, this.f14453O, (vd) obj);
    }
}
