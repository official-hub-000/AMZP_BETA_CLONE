package zT;

import GJW.vd;
import androidx.compose.foundation.pager.PagerState;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class aC implements Function1 {
    public final /* synthetic */ PagerState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ vd f80435O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f80436n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f80437t;

    public /* synthetic */ aC(Function1 function1, List list, vd vdVar, PagerState pagerState) {
        this.f80436n = function1;
        this.f80437t = list;
        this.f80435O = vdVar;
        this.J2 = pagerState;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AbstractC2874z.az(this.f80436n, this.f80437t, this.f80435O, this.J2, (six.CN3) obj);
    }
}
