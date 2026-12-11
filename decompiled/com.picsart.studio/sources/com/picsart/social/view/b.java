package com.picsart.social.view;

import android.app.Activity;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2231y30.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ com.picsart.contentfilter.viewmodel.b a;
    public final /* synthetic */ ContentFilterViewModel$FilterPageParams b;
    public final /* synthetic */ FilterView c;

    public b(com.picsart.contentfilter.viewmodel.b bVar, ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams, FilterView filterView) {
        this.a = bVar;
        this.b = contentFilterViewModel$FilterPageParams;
        this.c = filterView;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, myobfuscated.Gk0.b bVar) {
        FilterView$initialize$4$1$2$emit$1 filterView$initialize$4$1$2$emit$1;
        if (bVar instanceof FilterView$initialize$4$1$2$emit$1) {
            filterView$initialize$4$1$2$emit$1 = (FilterView$initialize$4$1$2$emit$1) bVar;
            int i = filterView$initialize$4$1$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                filterView$initialize$4$1$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                filterView$initialize$4$1$2$emit$1 = new FilterView$initialize$4$1$2$emit$1(this, bVar);
            }
        } else {
            filterView$initialize$4$1$2$emit$1 = new FilterView$initialize$4$1$2$emit$1(this, bVar);
        }
        Object obj = filterView$initialize$4$1$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = filterView$initialize$4$1$2$emit$1.label;
        com.picsart.contentfilter.viewmodel.b bVar2 = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            filterView$initialize$4$1$2$emit$1.Z$0 = z;
            filterView$initialize$4$1$2$emit$1.label = 1;
            if (bVar2.r4(filterView$initialize$4$1$2$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        if (bVar2.n) {
            myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
            String str = this.b.c;
            FilterView filterView = this.c;
            Context context = filterView.getContext();
            j.h(context, "null cannot be cast to non-null type android.app.Activity");
            String string = filterView.getResources().getString(R.string.hashtag_tap_to_refine_search);
            bVarB.getClass();
            OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
            onBoardingComponentNewInstance.getData().setSubtitle(string);
            onBoardingComponentNewInstance.getData().setType("small");
            onBoardingComponentNewInstance.getView().setStyle("dark");
            e eVarA = myobfuscated.p2161x30.b.a(str, filterView, myobfuscated.p2161x30.b.i((Activity) context, onBoardingComponentNewInstance, null));
            eVarA.f(80);
            eVarA.b = false;
            eVarA.s = true;
            eVarA.j = -myobfuscated.Cl0.b.l(16.0f);
            eVarA.n();
        }
        return w.a;
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Boolean) obj).booleanValue(), bVar);
    }
}
