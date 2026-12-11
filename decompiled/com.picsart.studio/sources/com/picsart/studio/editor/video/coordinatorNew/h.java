package com.picsart.studio.editor.video.coordinatorNew;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.effects.FXEffect;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p526a20.o;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ o b;
    public final /* synthetic */ String c;

    public h(myobfuscated.p997gl0.h hVar, o oVar, String str) {
        this.a = hVar;
        this.b = oVar;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ObservableEffectMap$awaitEffect$$inlined$map$1$2$1 observableEffectMap$awaitEffect$$inlined$map$1$2$1;
        FXEffect fXEffect;
        if (bVar instanceof ObservableEffectMap$awaitEffect$$inlined$map$1$2$1) {
            observableEffectMap$awaitEffect$$inlined$map$1$2$1 = (ObservableEffectMap$awaitEffect$$inlined$map$1$2$1) bVar;
            int i = observableEffectMap$awaitEffect$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                observableEffectMap$awaitEffect$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                observableEffectMap$awaitEffect$$inlined$map$1$2$1 = new ObservableEffectMap$awaitEffect$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            observableEffectMap$awaitEffect$$inlined$map$1$2$1 = new ObservableEffectMap$awaitEffect$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = observableEffectMap$awaitEffect$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = observableEffectMap$awaitEffect$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Map map = this.b.a;
            String str = this.c;
            if (str == null || (fXEffect = (FXEffect) map.get(str)) == null) {
                fXEffect = (FXEffect) u.P0(map.values());
            }
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.L$0 = null;
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.L$1 = null;
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.L$2 = null;
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.L$3 = null;
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.I$0 = 0;
            observableEffectMap$awaitEffect$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(fXEffect, observableEffectMap$awaitEffect$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
