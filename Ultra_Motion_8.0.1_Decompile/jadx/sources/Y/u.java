package Y;

import java.text.Collator;
import kotlin.jvm.functions.Function2;
import yc.V;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class u implements Function2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ M f15774n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Collator f15775t;

    public /* synthetic */ u(M m2, Collator collator) {
        this.f15774n = m2;
        this.f15775t = collator;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(M.X(this.f15774n, this.f15775t, (V) obj, (V) obj2));
    }
}
