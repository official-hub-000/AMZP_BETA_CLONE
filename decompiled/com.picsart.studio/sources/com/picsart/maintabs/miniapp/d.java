package com.picsart.maintabs.miniapp;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.jedi.api.launcher.Location;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final myobfuscated.WL.b c;
    public final s d;
    public final myobfuscated.p203Jk.a e;
    public final myobfuscated.p1106iN.a f;
    public final L g;
    public final t h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.WL.b bVar, s sVar, myobfuscated.p203Jk.a aVar, myobfuscated.p1106iN.a aVar2, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        j.j(bVar, "input");
        this.c = bVar;
        this.d = sVar;
        this.e = aVar;
        this.f = aVar2;
        L lC = y.c(new myobfuscated.WL.c());
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        AbstractC4256m.G(g0.h(this), null, null, new MiniAppTabViewModel$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(Bundle bundle, ContinuationImpl continuationImpl) {
        MiniAppTabViewModel$createMiniAppLocation$1 miniAppTabViewModel$createMiniAppLocation$1;
        Map map;
        Map map2;
        String string;
        if (continuationImpl instanceof MiniAppTabViewModel$createMiniAppLocation$1) {
            miniAppTabViewModel$createMiniAppLocation$1 = (MiniAppTabViewModel$createMiniAppLocation$1) continuationImpl;
            int i = miniAppTabViewModel$createMiniAppLocation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppTabViewModel$createMiniAppLocation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppTabViewModel$createMiniAppLocation$1 = new MiniAppTabViewModel$createMiniAppLocation$1(this, continuationImpl);
            }
        } else {
            miniAppTabViewModel$createMiniAppLocation$1 = new MiniAppTabViewModel$createMiniAppLocation$1(this, continuationImpl);
        }
        Object obj = miniAppTabViewModel$createMiniAppLocation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppTabViewModel$createMiniAppLocation$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            myobfuscated.WL.b bVar = this.c;
            Map params = bVar.a().getParams();
            if (params != null) {
                linkedHashMap.putAll(params);
            }
            if (bundle != null && (string = bundle.getString("deep_link")) != null) {
            }
            List listO = l.O(bVar.b());
            miniAppTabViewModel$createMiniAppLocation$1.L$0 = null;
            miniAppTabViewModel$createMiniAppLocation$1.L$1 = linkedHashMap;
            miniAppTabViewModel$createMiniAppLocation$1.L$2 = linkedHashMap;
            miniAppTabViewModel$createMiniAppLocation$1.I$0 = 0;
            miniAppTabViewModel$createMiniAppLocation$1.label = 1;
            Object objB = ((com.picsart.notifications.impl.bell.b) this.f).b(listO, miniAppTabViewModel$createMiniAppLocation$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            map = linkedHashMap;
            obj = objB;
            map2 = map;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map2 = (Map) miniAppTabViewModel$createMiniAppLocation$1.L$2;
            map = (Map) miniAppTabViewModel$createMiniAppLocation$1.L$1;
            kotlin.b.b(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            map2.put("show_notification_bell", "true");
        }
        return new Location(map);
    }
}
