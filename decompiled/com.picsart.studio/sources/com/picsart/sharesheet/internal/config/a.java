package com.picsart.sharesheet.internal.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTargetData;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final Object b;
    public Boolean c;

    public a(b bVar, Map map, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = map;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1 realShareTargetsConfigManager$isPinterestMiniAppEnabled$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1) {
            realShareTargetsConfigManager$isPinterestMiniAppEnabled$1 = (RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1) continuationImpl;
            int i = realShareTargetsConfigManager$isPinterestMiniAppEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareTargetsConfigManager$isPinterestMiniAppEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareTargetsConfigManager$isPinterestMiniAppEnabled$1 = new RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1(this, continuationImpl);
            }
        } else {
            realShareTargetsConfigManager$isPinterestMiniAppEnabled$1 = new RealShareTargetsConfigManager$isPinterestMiniAppEnabled$1(this, continuationImpl);
        }
        Object objW = realShareTargetsConfigManager$isPinterestMiniAppEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realShareTargetsConfigManager$isPinterestMiniAppEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            Boolean bool = this.c;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                realShareTargetsConfigManager$isPinterestMiniAppEnabled$1.label = 1;
                objW = AbstractC4256m.W(J.b, new RealShareTargetsConfigManager$fetchPinterestMiniAppEnabledConfig$2(this, null), realShareTargetsConfigManager$isPinterestMiniAppEnabled$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW);
        zBooleanValue = myobfuscated.p890fD.a.E((Boolean) objW);
        return e.a(zBooleanValue);
    }

    public final Object b(ShareTargetData shareTargetData, String str, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new RealShareTargetsConfigManager$provideShareTargets$2(this, str, shareTargetData, null), suspendLambda);
    }
}
