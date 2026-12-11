package com.picsart.studio.editor.tool.adjust.autoAdjust;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.SessionType;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.TX.g;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.JC.d {
    public final myobfuscated.JC.d a;
    public final myobfuscated.KS.b b;

    public d(myobfuscated.JC.d dVar, myobfuscated.KS.b bVar) {
        this.a = dVar;
        this.b = bVar;
    }

    @Override // myobfuscated.JC.d
    public final Object a(ContinuationImpl continuationImpl) {
        return this.a.a(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object b(ContinuationImpl continuationImpl) {
        return this.a.b(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object c(String str, ContinuationImpl continuationImpl) {
        return this.a.c(str, continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object d(ContinuationImpl continuationImpl) {
        return this.a.d(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object e(ContinuationImpl continuationImpl) {
        return this.a.e(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object f(String str, ContinuationImpl continuationImpl) {
        return this.a.f(str, continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final Object g(List list, ContinuationImpl continuationImpl) {
        return this.a.g(list, continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return this.a.h();
    }

    @Override // myobfuscated.JC.d
    public final Object i(ContinuationImpl continuationImpl) {
        return this.a.i(continuationImpl);
    }

    @Override // myobfuscated.JC.d
    public final boolean j() {
        return this.a.j();
    }

    @Override // myobfuscated.JC.d
    public final Object k(myobfuscated.Gk0.b bVar) {
        return this.a.k(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        AutoAdjustSettingsRepo$getAutoAdjustSettings$1 autoAdjustSettingsRepo$getAutoAdjustSettings$1;
        myobfuscated.TX.a aVar;
        Integer landingPreset;
        if (continuationImpl instanceof AutoAdjustSettingsRepo$getAutoAdjustSettings$1) {
            autoAdjustSettingsRepo$getAutoAdjustSettings$1 = (AutoAdjustSettingsRepo$getAutoAdjustSettings$1) continuationImpl;
            int i = autoAdjustSettingsRepo$getAutoAdjustSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                autoAdjustSettingsRepo$getAutoAdjustSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                autoAdjustSettingsRepo$getAutoAdjustSettings$1 = new AutoAdjustSettingsRepo$getAutoAdjustSettings$1(this, continuationImpl);
            }
        } else {
            autoAdjustSettingsRepo$getAutoAdjustSettings$1 = new AutoAdjustSettingsRepo$getAutoAdjustSettings$1(this, continuationImpl);
        }
        Object objV = autoAdjustSettingsRepo$getAutoAdjustSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = autoAdjustSettingsRepo$getAutoAdjustSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            autoAdjustSettingsRepo$getAutoAdjustSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.b).v("auto_adjust_configuration", myobfuscated.TX.a.class, "auto_adjust_settings.json", autoAdjustSettingsRepo$getAutoAdjustSettings$1);
            if (objV != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objV);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.TX.a) autoAdjustSettingsRepo$getAutoAdjustSettings$1.L$0;
            kotlin.b.b(objV);
        }
        List list = (List) objV;
        if (aVar != null) {
            landingPreset = aVar.getLandingPreset();
        } else {
            landingPreset = null;
        }
        return new g(AbstractC3291i.G(landingPreset), list);
        myobfuscated.TX.a aVar2 = (myobfuscated.TX.a) objV;
        autoAdjustSettingsRepo$getAutoAdjustSettings$1.L$0 = aVar2;
        autoAdjustSettingsRepo$getAutoAdjustSettings$1.label = 2;
        Object objF = this.a.f("auto_adjust", autoAdjustSettingsRepo$getAutoAdjustSettings$1);
        if (objF != coroutineSingletonsO) {
            aVar = aVar2;
            objV = objF;
            List list2 = (List) objV;
            if (aVar != null) {
                landingPreset = aVar.getLandingPreset();
            } else {
                landingPreset = null;
            }
            return new g(AbstractC3291i.G(landingPreset), list2);
        }
        return coroutineSingletonsO;
    }
}
