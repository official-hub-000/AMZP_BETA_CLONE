package com.picsart.miniapp;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BM.p;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final /* synthetic */ org.koin.core.scope.a a;

    public d(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(MiniAppWithLocation miniAppWithLocation, WeakReference weakReference, ContinuationImpl continuationImpl) {
        MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1 miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1;
        String str;
        WeakReference weakReference2;
        myobfuscated.p061Ck.c cVar;
        String str2;
        myobfuscated.p061Ck.e eVar;
        myobfuscated.p1244kP.a aVar;
        Context context;
        AbstractC4287t lifecycle;
        if (continuationImpl instanceof MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1) {
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1 = (MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1) continuationImpl;
            int i = miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1 = new MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1(this, continuationImpl);
            }
        } else {
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1 = new MiniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1(this, continuationImpl);
        }
        Object obj = miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            str = miniAppWithLocation.getA().c;
            myobfuscated.Rk0.c cVarA = m.a(myobfuscated.p1244kP.a.class);
            org.koin.core.scope.a aVar2 = this.a;
            myobfuscated.p1244kP.a aVar3 = (myobfuscated.p1244kP.a) aVar2.b(null, cVarA, null);
            myobfuscated.p061Ck.e eVar2 = (myobfuscated.p061Ck.e) aVar2.b(null, m.a(myobfuscated.p061Ck.e.class), null);
            myobfuscated.p061Ck.c cVarE = eVar2.e();
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$0 = null;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$1 = weakReference;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$2 = null;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$3 = str;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$4 = aVar3;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$5 = eVar2;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$6 = cVarE;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$7 = str;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$8 = null;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.I$0 = 0;
            miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.label = 1;
            Object objC = ((com.picsart.payment.impl.subscription.domain.d) aVar3).c(miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            weakReference2 = weakReference;
            cVar = cVarE;
            str2 = str;
            eVar = eVar2;
            aVar = aVar3;
            obj = objC;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$7;
            cVar = (myobfuscated.p061Ck.c) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$6;
            eVar = (myobfuscated.p061Ck.e) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$5;
            aVar = (myobfuscated.p1244kP.a) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$4;
            str2 = (String) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$3;
            weakReference2 = (WeakReference) miniAppModuleProviderKt$miniAppModule$1$21$1$provideAdContainer$1.L$1;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue() || !eVar.m(str2) || cVar == null) {
            str = null;
        }
        if (str == null || (context = (Context) weakReference2.get()) == null) {
            return null;
        }
        FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
        if (fragmentActivity != null && (lifecycle = fragmentActivity.getLifecycle()) != null) {
            lifecycle.a(new p(aVar, eVar, context, str2));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(R.id.mini_app_ad_container);
        frameLayout.setLayoutParams(new myobfuscated.p1440n1.f(-1, s.t(50)));
        myobfuscated.p638bd.s.h(eVar, frameLayout, cVar, str2);
        return frameLayout;
    }
}
