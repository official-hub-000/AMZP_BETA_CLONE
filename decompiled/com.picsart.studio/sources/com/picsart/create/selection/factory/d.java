package com.picsart.create.selection.factory;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.create.selection.ItemProvider;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p211Ju.a {
    public final /* synthetic */ f a;
    public final /* synthetic */ EffectItem b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ItemProvider d;

    public d(f fVar, EffectItem effectItem, int i, ItemProvider itemProvider) {
        this.a = fVar;
        this.b = effectItem;
        this.c = i;
        this.d = itemProvider;
    }

    @Override // myobfuscated.p211Ju.a
    public final void e(SimpleDraweeView simpleDraweeView, Bitmap bitmap, int i, myobfuscated.LT.o oVar, f0 f0Var) {
        myobfuscated.Rk0.j.j(simpleDraweeView, "draweeView");
        if (bitmap != null) {
            f fVar = this.a;
            com.picsart.effect.core.e eVar = fVar.v;
            EffectItem effectItem = this.b;
            String effectId = effectItem.getEffectId();
            int i2 = this.c;
            eVar.d(effectId, new BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$1(effectItem, fVar, simpleDraweeView, i2, null), new BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2(fVar, effectItem, simpleDraweeView, i2, this.d, bitmap, null), new BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$3(fVar, simpleDraweeView, i2, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p211Ju.a
    public final Object j(Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, myobfuscated.Gk0.b bVar) {
        BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;
        Object objM1420constructorimpl;
        if (bVar instanceof BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1) {
            beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = (BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1) bVar;
            int i = beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = new BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1(this, bVar);
            }
        } else {
            beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = new BeautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1(this, bVar);
        }
        Object objD = beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label;
        EffectItem effectItem = this.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                Bitmap thumb = effectItem.getThumb();
                if (thumb != null) {
                    return thumb;
                }
                if (effectItem.getIcon() == null) {
                    f fVar = this.a;
                    if (fVar.l()) {
                        com.socialin.android.photo.effectsnew.beautifyFilter.b bVar2 = fVar.u;
                        String effectId = effectItem.getEffectId();
                        Bitmap bitmapG = fVar.g();
                        beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.L$0 = null;
                        beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.L$1 = null;
                        beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.L$2 = null;
                        beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.I$0 = 0;
                        beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label = 1;
                        objD = bVar2.d(bitmapG, effectId, beautifyEffectLoader$createEffectIconLoader$1$loadIconBitmap$1);
                        if (objD == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
                return null;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            objM1420constructorimpl = Result.m1420constructorimpl((String) objD);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
            effectItem.setIcon((String) objM1420constructorimpl);
        }
        return null;
    }
}
