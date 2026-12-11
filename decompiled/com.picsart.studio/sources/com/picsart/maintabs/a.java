package com.picsart.maintabs;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.picsart.settings.models.maintab.MainTabItemModel;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final /* synthetic */ int e = 0;
    public final Context a;
    public final com.picsart.payment.impl.subscription.data.d b;
    public final myobfuscated.p061Ck.e c;
    public final myobfuscated.p061Ck.a d;

    public a(Context context, com.picsart.payment.impl.subscription.data.d dVar, myobfuscated.p026Au.b bVar, myobfuscated.p061Ck.e eVar, myobfuscated.p061Ck.a aVar) {
        this.a = context;
        this.b = dVar;
        this.c = eVar;
        this.d = aVar;
    }

    public static void a(FrameLayout frameLayout, myobfuscated.p061Ck.c cVar, String str) {
        cVar.g(null);
        cVar.j(str, new WeakReference(frameLayout));
    }

    public final void b(FrameLayout frameLayout, myobfuscated.p061Ck.c cVar, String str) {
        FrameLayout frameLayout2;
        myobfuscated.p061Ck.c cVar2;
        String str2;
        if (cVar.a()) {
            frameLayout.setVisibility(8);
            return;
        }
        frameLayout.setVisibility(0);
        if (!cVar.isLoading()) {
            a(frameLayout, cVar, str);
            return;
        }
        myobfuscated.p061Ck.e eVar = this.c;
        if (eVar.g() == null) {
            eVar.l(this.a);
        }
        myobfuscated.p061Ck.c cVarG = eVar.g();
        if (cVarG != null) {
            if (cVarG.isLoaded()) {
                j.y("house placeholder loaded, showing for ", str, "a");
                a(frameLayout, cVarG, str);
                cVarG.f();
            } else if (cVarG.isLoading()) {
                myobfuscated.KL.a.a("a", "house placeholder still loading, waiting for " + str);
                frameLayout2 = frameLayout;
                cVar2 = cVar;
                str2 = str;
                cVarG.g(new r(cVar2, frameLayout2, str2, this, cVarG));
            }
            frameLayout2 = frameLayout;
            cVar2 = cVar;
            str2 = str;
        } else {
            frameLayout2 = frameLayout;
            cVar2 = cVar;
            str2 = str;
        }
        cVar2.g(new r(this, str2, frameLayout2, cVar2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) throws Throwable {
        MainTabFragmentAdManager$bannerAdFor$1 mainTabFragmentAdManager$bannerAdFor$1;
        if (continuationImpl instanceof MainTabFragmentAdManager$bannerAdFor$1) {
            mainTabFragmentAdManager$bannerAdFor$1 = (MainTabFragmentAdManager$bannerAdFor$1) continuationImpl;
            int i = mainTabFragmentAdManager$bannerAdFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainTabFragmentAdManager$bannerAdFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainTabFragmentAdManager$bannerAdFor$1 = new MainTabFragmentAdManager$bannerAdFor$1(this, continuationImpl);
            }
        } else {
            mainTabFragmentAdManager$bannerAdFor$1 = new MainTabFragmentAdManager$bannerAdFor$1(this, continuationImpl);
        }
        Object objW = mainTabFragmentAdManager$bannerAdFor$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainTabFragmentAdManager$bannerAdFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            mainTabFragmentAdManager$bannerAdFor$1.L$0 = str;
            mainTabFragmentAdManager$bannerAdFor$1.label = 1;
            objW = AbstractC4256m.W(J.b, new MainTabFragmentAdManager$isAdsEnabled$2(this, str, null), mainTabFragmentAdManager$bannerAdFor$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) mainTabFragmentAdManager$bannerAdFor$1.L$0;
            kotlin.b.b(objW);
        }
        if (((Boolean) objW).booleanValue()) {
            Context context = this.a;
            myobfuscated.p061Ck.e eVar = this.c;
            eVar.b(context);
            return eVar.e();
        }
        myobfuscated.KL.a.a("a", "bannerAdFor " + str + ": not enabled");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0104  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c3, code lost:
    
        if (r10 == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.picsart.settings.models.maintab.MainTabItemModel.MainTab r8, android.widget.FrameLayout r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.a.d(com.picsart.settings.models.maintab.MainTabItemModel$MainTab, android.widget.FrameLayout, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object e(MainTabItemModel.MainTab mainTab, FrameLayout frameLayout, SuspendLambda suspendLambda) throws Throwable {
        int i = myobfuscated.NL.e.a[mainTab.ordinal()];
        w wVar = w.a;
        Context context = this.a;
        myobfuscated.p061Ck.e eVar = this.c;
        switch (i) {
            case 1:
            case 2:
                if (eVar.j()) {
                    eVar.h(context, "my_network");
                    eVar.h(context, "discovery");
                }
                Object objD = d(mainTab, frameLayout, suspendLambda);
                return objD == AbstractC3235h.o() ? objD : wVar;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                eVar.h(context, "my_network");
                eVar.h(context, "discovery");
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                    return wVar;
                }
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(FrameLayout frameLayout, ContinuationImpl continuationImpl) throws Throwable {
        MainTabFragmentAdManager$checkBottomBannerAd$1 mainTabFragmentAdManager$checkBottomBannerAd$1;
        if (continuationImpl instanceof MainTabFragmentAdManager$checkBottomBannerAd$1) {
            mainTabFragmentAdManager$checkBottomBannerAd$1 = (MainTabFragmentAdManager$checkBottomBannerAd$1) continuationImpl;
            int i = mainTabFragmentAdManager$checkBottomBannerAd$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainTabFragmentAdManager$checkBottomBannerAd$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainTabFragmentAdManager$checkBottomBannerAd$1 = new MainTabFragmentAdManager$checkBottomBannerAd$1(this, continuationImpl);
            }
        } else {
            mainTabFragmentAdManager$checkBottomBannerAd$1 = new MainTabFragmentAdManager$checkBottomBannerAd$1(this, continuationImpl);
        }
        Object objC = mainTabFragmentAdManager$checkBottomBannerAd$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = mainTabFragmentAdManager$checkBottomBannerAd$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (frameLayout != null) {
                mainTabFragmentAdManager$checkBottomBannerAd$1.L$0 = null;
                mainTabFragmentAdManager$checkBottomBannerAd$1.L$1 = frameLayout;
                mainTabFragmentAdManager$checkBottomBannerAd$1.I$0 = 0;
                mainTabFragmentAdManager$checkBottomBannerAd$1.label = 1;
                objC = c("my_network_all", mainTabFragmentAdManager$checkBottomBannerAd$1);
                if (objC == objO) {
                    return objO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        frameLayout = (FrameLayout) mainTabFragmentAdManager$checkBottomBannerAd$1.L$1;
        kotlin.b.b(objC);
        myobfuscated.p061Ck.c cVar = (myobfuscated.p061Ck.c) objC;
        if (cVar != null) {
            b(frameLayout, cVar, "my_network_all");
        } else {
            frameLayout.setVisibility(8);
        }
        return w.a;
    }
}
