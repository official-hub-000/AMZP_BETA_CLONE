package com.picsart.imagebrowser.ui.adapter.uiBinder;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1 imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1;
        if (bVar instanceof ImagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1) {
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1 = (ImagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1) bVar;
            int i = imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1 = new ImagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1 = new ImagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Boolean boolValueOf = Boolean.valueOf(((View) obj).isSelected());
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.L$0 = null;
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.L$1 = null;
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.L$2 = null;
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.L$3 = null;
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.I$0 = 0;
            imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(boolValueOf, imagePanelsUiBinder$bindLikeActionPanel$$inlined$map$1$2$1) == coroutineSingletons) {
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
