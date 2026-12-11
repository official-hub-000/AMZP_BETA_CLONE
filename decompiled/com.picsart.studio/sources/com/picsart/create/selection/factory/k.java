package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements myobfuscated.p211Ju.a {
    public final /* synthetic */ l a;
    public final /* synthetic */ EffectItem b;
    public final /* synthetic */ int c;

    public k(l lVar, EffectItem effectItem, int i) {
        this.a = lVar;
        this.b = effectItem;
        this.c = i;
    }

    @Override // myobfuscated.p211Ju.a
    public final void e(SimpleDraweeView simpleDraweeView, Bitmap bitmap, int i, myobfuscated.LT.o oVar, f0 f0Var) {
        myobfuscated.Rk0.j.j(simpleDraweeView, "draweeView");
        l lVar = this.a;
        Context context = lVar.a;
        TaskPriority taskPriority = simpleDraweeView.getId() == -1 ? TaskPriority.BACKGROUND : TaskPriority.FOREGROUND;
        EffectItem effectItem = this.b;
        String icon = effectItem.getIcon();
        int i2 = this.c;
        if (icon != null) {
            o.m(effectItem, simpleDraweeView, i2);
            return;
        }
        if (effectItem.getThumb() != null) {
            if (myobfuscated.Rk0.j.e(effectItem.getEffectId(), simpleDraweeView.getTag())) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(new BitmapDrawable(context.getResources(), effectItem.getThumb()), 1);
            }
        } else if (bitmap != null) {
            if (myobfuscated.Rk0.j.e(effectItem.getEffectId(), simpleDraweeView.getTag())) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).p(myobfuscated.p170Hu.w.j(i2));
            }
            if (lVar.A(f0Var)) {
                return;
            }
            if (effectItem.getThumb() == null) {
                AbstractC4256m.G(lVar.e, null, null, new DefaultEffectLoader$setEffectThumb$1(lVar, effectItem, bitmap, f0Var, taskPriority, simpleDraweeView, null), 3);
            } else if (myobfuscated.Rk0.j.e(effectItem.getEffectId(), simpleDraweeView.getTag())) {
                ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).k(new BitmapDrawable(context.getResources(), effectItem.getThumb()), 1);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // myobfuscated.p211Ju.a
    public final Object j(Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, myobfuscated.Gk0.b bVar) {
        DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;
        if (bVar instanceof DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1) {
            defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = (DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1) bVar;
            int i = defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = new DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1(this, bVar);
            }
        } else {
            defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 = new DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1(this, bVar);
        }
        DefaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1 defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2 = defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$1;
        Object objC = defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                EffectItem effectItem = this.b;
                Bitmap thumb = effectItem.getThumb();
                if (thumb != null) {
                    return thumb;
                }
                if (effectItem.getIcon() != null || bitmap == null) {
                    return null;
                }
                l lVar = this.a;
                EffectItem effectItem2 = this.b;
                TaskPriority taskPriority = TaskPriority.FOREGROUND;
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.L$0 = null;
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.L$1 = null;
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.L$2 = null;
                defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2.label = 1;
                objC = lVar.C(effectItem2, bitmap, interfaceC4248e0, taskPriority, defaultEffectLoader$createEffectIconLoader$1$loadIconBitmap$2);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            return (Bitmap) objC;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            int i3 = l.x;
            myobfuscated.KL.a.d("l", "loadIconBitmap failed", e2);
            return null;
        }
    }
}
