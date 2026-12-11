package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p044Bp.f {
    public static final g b = kotlin.a.b(new myobfuscated.A30.d(21));
    public final myobfuscated.KS.b a;

    public c(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p044Bp.f
    public final Object a(ContinuationImpl continuationImpl) {
        FontSourcesConfigServiceImpl$loadFontSourcesConfig$1 fontSourcesConfigServiceImpl$loadFontSourcesConfig$1;
        if (continuationImpl instanceof FontSourcesConfigServiceImpl$loadFontSourcesConfig$1) {
            fontSourcesConfigServiceImpl$loadFontSourcesConfig$1 = (FontSourcesConfigServiceImpl$loadFontSourcesConfig$1) continuationImpl;
            int i = fontSourcesConfigServiceImpl$loadFontSourcesConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontSourcesConfigServiceImpl$loadFontSourcesConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontSourcesConfigServiceImpl$loadFontSourcesConfig$1 = new FontSourcesConfigServiceImpl$loadFontSourcesConfig$1(this, continuationImpl);
            }
        } else {
            fontSourcesConfigServiceImpl$loadFontSourcesConfig$1 = new FontSourcesConfigServiceImpl$loadFontSourcesConfig$1(this, continuationImpl);
        }
        Object objN = fontSourcesConfigServiceImpl$loadFontSourcesConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fontSourcesConfigServiceImpl$loadFontSourcesConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            Type type = new myobfuscated.p044Bp.g().getType();
            j.i(type, "getType(...)");
            List list = (List) b.getValue();
            fontSourcesConfigServiceImpl$loadFontSourcesConfig$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("font_sources_configuration", type, list, fontSourcesConfigServiceImpl$loadFontSourcesConfig$1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        return u.X0((Iterable) objN, ",", null, null, null, 62);
    }
}
