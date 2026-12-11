package com.picsart.home.impl.interactor.launch;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p1741rI.b;
import myobfuscated.p1741rI.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final com.picsart.home.impl.config.a a;
    public final s b;
    public final b c;

    public a(com.picsart.home.impl.config.a aVar, s sVar, b bVar, c cVar) {
        this.a = aVar;
        this.b = sVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d  */
    /* JADX WARN: Code duplicated, block: B:44:0x011d  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(Bundle bundle, myobfuscated.p1312lI.a aVar, ContinuationImpl continuationImpl) {
        RealLoadHomeMiniAppInteractor$load$1 realLoadHomeMiniAppInteractor$load$1;
        Bundle bundle2;
        myobfuscated.p1312lI.a aVar2;
        Object objA;
        String strC;
        Bundle bundle3;
        Object value;
        myobfuscated.p1237kI.b bVar;
        myobfuscated.p1312lI.a aVar3;
        MiniAppEntity miniAppEntity;
        Object objW;
        MiniAppEntity miniAppEntity2;
        Theme theme;
        if (continuationImpl instanceof RealLoadHomeMiniAppInteractor$load$1) {
            realLoadHomeMiniAppInteractor$load$1 = (RealLoadHomeMiniAppInteractor$load$1) continuationImpl;
            int i = realLoadHomeMiniAppInteractor$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLoadHomeMiniAppInteractor$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLoadHomeMiniAppInteractor$load$1 = new RealLoadHomeMiniAppInteractor$load$1(this, continuationImpl);
            }
        } else {
            realLoadHomeMiniAppInteractor$load$1 = new RealLoadHomeMiniAppInteractor$load$1(this, continuationImpl);
        }
        RealLoadHomeMiniAppInteractor$load$1 realLoadHomeMiniAppInteractor$load$2 = realLoadHomeMiniAppInteractor$load$1;
        Object obj = realLoadHomeMiniAppInteractor$load$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realLoadHomeMiniAppInteractor$load$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            bundle2 = bundle;
            realLoadHomeMiniAppInteractor$load$2.L$0 = bundle2;
            aVar2 = aVar;
            realLoadHomeMiniAppInteractor$load$2.L$1 = aVar2;
            realLoadHomeMiniAppInteractor$load$2.label = 1;
            objA = this.a.a(realLoadHomeMiniAppInteractor$load$2);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            aVar2 = (myobfuscated.p1312lI.a) realLoadHomeMiniAppInteractor$load$2.L$1;
            Bundle bundle4 = (Bundle) realLoadHomeMiniAppInteractor$load$2.L$0;
            kotlin.b.b(obj);
            objA = obj;
            bundle2 = bundle4;
        } else {
            if (i2 == 2) {
                bVar = (myobfuscated.p1237kI.b) realLoadHomeMiniAppInteractor$load$2.L$2;
                myobfuscated.p1312lI.a aVar4 = (myobfuscated.p1312lI.a) realLoadHomeMiniAppInteractor$load$2.L$1;
                Bundle bundle5 = (Bundle) realLoadHomeMiniAppInteractor$load$2.L$0;
                kotlin.b.b(obj);
                value = ((Result) obj).getValue();
                aVar3 = aVar4;
                bundle3 = bundle5;
                if (Result.m1426isSuccessimpl(value)) {
                    return Result.m1420constructorimpl(value);
                }
                miniAppEntity = (MiniAppEntity) value;
                Map mapA = bVar.a();
                boolean isFullScreen = bVar.getIsFullScreen();
                realLoadHomeMiniAppInteractor$load$2.L$0 = null;
                realLoadHomeMiniAppInteractor$load$2.L$1 = null;
                realLoadHomeMiniAppInteractor$load$2.L$2 = bVar;
                realLoadHomeMiniAppInteractor$load$2.L$3 = null;
                realLoadHomeMiniAppInteractor$load$2.L$4 = null;
                realLoadHomeMiniAppInteractor$load$2.L$5 = miniAppEntity;
                realLoadHomeMiniAppInteractor$load$2.I$0 = 0;
                realLoadHomeMiniAppInteractor$load$2.label = 3;
                objW = AbstractC4256m.W(J.d, new RealBuildHomeLaunchParamsInteractor$build$2(aVar3, this.c, bundle3, mapA, isFullScreen, null), realLoadHomeMiniAppInteractor$load$2);
                if (objW != coroutineSingletons) {
                    miniAppEntity2 = miniAppEntity;
                    obj = objW;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            miniAppEntity2 = (MiniAppEntity) realLoadHomeMiniAppInteractor$load$2.L$5;
            bVar = (myobfuscated.p1237kI.b) realLoadHomeMiniAppInteractor$load$2.L$2;
            kotlin.b.b(obj);
        }
        MiniAppWithLocation miniAppWithLocationU = myobfuscated.p890fD.a.U(miniAppEntity2, new Location((Map) obj));
        if (bVar.getIsDarkUiMode()) {
            theme = Theme.DARK;
        } else {
            theme = Theme.LIGHT;
        }
        return Result.m1420constructorimpl(new myobfuscated.p1741rI.a(miniAppWithLocationU, theme, bVar.getIsFullScreen()));
        myobfuscated.p1312lI.a aVar5 = aVar2;
        myobfuscated.p1237kI.b bVar2 = (myobfuscated.p1237kI.b) objA;
        if (bVar2 == null || (strC = bVar2.c()) == null) {
            return Result.m1420constructorimpl(kotlin.b.a(new IllegalStateException("home_page_mini_app_config is missing, disabled or has no package")));
        }
        String strD = bVar2.d();
        realLoadHomeMiniAppInteractor$load$2.L$0 = bundle2;
        realLoadHomeMiniAppInteractor$load$2.L$1 = aVar5;
        realLoadHomeMiniAppInteractor$load$2.L$2 = bVar2;
        realLoadHomeMiniAppInteractor$load$2.L$3 = null;
        realLoadHomeMiniAppInteractor$load$2.label = 2;
        Object objK = e.k(this.b, strC, strD, 0L, realLoadHomeMiniAppInteractor$load$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        if (objK != coroutineSingletons) {
            bundle3 = bundle2;
            value = objK;
            bVar = bVar2;
            aVar3 = aVar5;
            if (Result.m1426isSuccessimpl(value)) {
                return Result.m1420constructorimpl(value);
            }
            miniAppEntity = (MiniAppEntity) value;
            Map mapA2 = bVar.a();
            boolean isFullScreen2 = bVar.getIsFullScreen();
            realLoadHomeMiniAppInteractor$load$2.L$0 = null;
            realLoadHomeMiniAppInteractor$load$2.L$1 = null;
            realLoadHomeMiniAppInteractor$load$2.L$2 = bVar;
            realLoadHomeMiniAppInteractor$load$2.L$3 = null;
            realLoadHomeMiniAppInteractor$load$2.L$4 = null;
            realLoadHomeMiniAppInteractor$load$2.L$5 = miniAppEntity;
            realLoadHomeMiniAppInteractor$load$2.I$0 = 0;
            realLoadHomeMiniAppInteractor$load$2.label = 3;
            objW = AbstractC4256m.W(J.d, new RealBuildHomeLaunchParamsInteractor$build$2(aVar3, this.c, bundle3, mapA2, isFullScreen2, null), realLoadHomeMiniAppInteractor$load$2);
            if (objW != coroutineSingletons) {
                miniAppEntity2 = miniAppEntity;
                obj = objW;
                MiniAppWithLocation miniAppWithLocationU2 = myobfuscated.p890fD.a.U(miniAppEntity2, new Location((Map) obj));
                if (bVar.getIsDarkUiMode()) {
                    theme = Theme.DARK;
                } else {
                    theme = Theme.LIGHT;
                }
                return Result.m1420constructorimpl(new myobfuscated.p1741rI.a(miniAppWithLocationU2, theme, bVar.getIsFullScreen()));
            }
        }
        return coroutineSingletons;
    }
}
