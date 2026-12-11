package com.beautify.studio.impl.blemishFix.presentation;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Y5.l;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ l b;
    public final /* synthetic */ Bitmap c;
    public final /* synthetic */ Integer d;

    public g(h hVar, l lVar, Bitmap bitmap, Integer num) {
        this.a = hVar;
        this.b = lVar;
        this.c = bitmap;
        this.d = num;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1 blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1) {
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1 = (BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1 = new BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1 = new BlemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Bitmap bitmap = ((myobfuscated.L6.d) obj).a;
            l lVar = this.b;
            lVar.R = bitmap;
            myobfuscated.Q5.c cVar = lVar.L;
            float width = cVar != null ? cVar.a : this.c.getWidth();
            lVar.M = new myobfuscated.p2166x6.g(bitmap.getWidth() / width, width / bitmap.getWidth());
            lVar.A.l(new myobfuscated.b6.f(bitmap));
            boolean z = lVar.u.a;
            Boolean bool = (Boolean) lVar.d.b("erase_mode_active");
            myobfuscated.M5.a aVar = new myobfuscated.M5.a(bitmap, z, bool != null ? bool.booleanValue() : false, this.d);
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(aVar, blemishFixManualViewModel$runGraph$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
