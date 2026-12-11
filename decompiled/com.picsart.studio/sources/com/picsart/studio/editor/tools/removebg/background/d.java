package com.picsart.studio.editor.tools.removebg.background;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Z00.q;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements h {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BackgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1 backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1;
        if (bVar instanceof BackgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1) {
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1 = (BackgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1) bVar;
            int i = backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1 = new BackgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1 = new BackgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ArrayList arrayList = new ArrayList();
            for (f0 f0Var : ((C5241j) obj).a) {
                arrayList.add(new q(f0Var.g, f0Var.d, f0Var.b, "selected_image"));
            }
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.L$0 = null;
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.L$1 = null;
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.L$2 = null;
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.L$3 = null;
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.I$0 = 0;
            backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, backgroundSettingsViewModel$addLocalImages$$inlined$map$1$2$1) == coroutineSingletons) {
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
