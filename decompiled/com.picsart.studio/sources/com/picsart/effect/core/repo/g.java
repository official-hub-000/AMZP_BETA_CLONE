package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.SessionType;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3184g0;
import myobfuscated.FC.W;
import myobfuscated.FC.w0;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class g implements myobfuscated.JC.d {
    public final myobfuscated.KS.b a;
    public final SessionType b;
    public final myobfuscated.JC.d c;
    public w0 d;

    public g(myobfuscated.KS.b bVar, SessionType sessionType, W w, C3184g0 c3184g0, myobfuscated.JC.d dVar) {
        myobfuscated.Rk0.j.j(sessionType, "sessionType");
        this.a = bVar;
        this.b = sessionType;
        this.c = dVar;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object a(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object b(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object c(String str, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final Object d(ContinuationImpl continuationImpl) {
        return this.c.d(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object e(ContinuationImpl continuationImpl) {
        return myobfuscated.GR.c.b();
    }

    @Override // myobfuscated.JC.d
    public final Object f(String str, ContinuationImpl continuationImpl) {
        return this.c.f(str, continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object g(List list, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return this.b;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object i(ContinuationImpl continuationImpl) {
        return Boolean.FALSE;
    }

    @Override // myobfuscated.JC.d
    public final boolean j() {
        return true;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object k(myobfuscated.Gk0.b bVar) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, ContinuationImpl continuationImpl) {
        MakeUpDelegationSettingsRepo$fetchSettingsParam$1 makeUpDelegationSettingsRepo$fetchSettingsParam$1;
        if (continuationImpl instanceof MakeUpDelegationSettingsRepo$fetchSettingsParam$1) {
            makeUpDelegationSettingsRepo$fetchSettingsParam$1 = (MakeUpDelegationSettingsRepo$fetchSettingsParam$1) continuationImpl;
            int i = makeUpDelegationSettingsRepo$fetchSettingsParam$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpDelegationSettingsRepo$fetchSettingsParam$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpDelegationSettingsRepo$fetchSettingsParam$1 = new MakeUpDelegationSettingsRepo$fetchSettingsParam$1(this, continuationImpl);
            }
        } else {
            makeUpDelegationSettingsRepo$fetchSettingsParam$1 = new MakeUpDelegationSettingsRepo$fetchSettingsParam$1(this, continuationImpl);
        }
        Object objV = makeUpDelegationSettingsRepo$fetchSettingsParam$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = makeUpDelegationSettingsRepo$fetchSettingsParam$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            makeUpDelegationSettingsRepo$fetchSettingsParam$1.L$0 = str;
            makeUpDelegationSettingsRepo$fetchSettingsParam$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("beautify_makeup_config", myobfuscated.MC.g.class, "makeup.json", makeUpDelegationSettingsRepo$fetchSettingsParam$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) makeUpDelegationSettingsRepo$fetchSettingsParam$1.L$0;
            kotlin.b.b(objV);
        }
        myobfuscated.MC.g gVar = (myobfuscated.MC.g) objV;
        if (gVar == null) {
            return null;
        }
        List<myobfuscated.MC.h> params = gVar.getSettings().getParams();
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(params, 10, 16));
        for (myobfuscated.MC.h hVar : params) {
            linkedHashMap.put(hVar.getCategoryId(), new w0(hVar.getCategoryId(), hVar.getSelectedPosition(), hVar.getColors()));
        }
        w0 w0Var = (w0) linkedHashMap.get(str);
        this.d = w0Var;
        return w0Var;
    }
}
