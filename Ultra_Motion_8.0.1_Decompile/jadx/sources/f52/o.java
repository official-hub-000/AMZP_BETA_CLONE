package f52;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridScope;
import androidx.compose.runtime.MutableState;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class o implements Function1 {
    public final /* synthetic */ MutableState E2;
    public final /* synthetic */ List J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final /* synthetic */ Function1 f70349N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function0 f70350O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ Function1 f70351S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final /* synthetic */ Function1 f70352T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Function1 f70353X;
    public final /* synthetic */ boolean Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ LazyListState f70354Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f70355e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ TemplateFiltersItem.Content f70356g;
    public final /* synthetic */ Function0 jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f70357n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ eQ.fuX f70358o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Function1 f70359r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f70360t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ MutableState f70361v;

    public /* synthetic */ o(List list, List list2, Function0 function0, List list3, Function1 function1, eQ.fuX fux, LazyListState lazyListState, Function1 function2, TemplateFiltersItem.Content content, MutableState mutableState, Function1 function3, Function1 function4, Function1 function5, Function1 function6, MutableState mutableState2, boolean z2, Function0 function7) {
        this.f70357n = list;
        this.f70360t = list2;
        this.f70350O = function0;
        this.J2 = list3;
        this.f70359r = function1;
        this.f70358o = fux;
        this.f70354Z = lazyListState;
        this.f70351S = function2;
        this.f70356g = content;
        this.E2 = mutableState;
        this.f70355e = function3;
        this.f70353X = function4;
        this.f70352T = function5;
        this.f70349N = function6;
        this.f70361v = mutableState2;
        this.Xw = z2;
        this.jB = function7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return C.w6.rl(this.f70357n, this.f70360t, this.f70350O, this.J2, this.f70359r, this.f70358o, this.f70354Z, this.f70351S, this.f70356g, this.E2, this.f70355e, this.f70353X, this.f70352T, this.f70349N, this.f70361v, this.Xw, this.jB, (LazyStaggeredGridScope) obj);
    }
}
