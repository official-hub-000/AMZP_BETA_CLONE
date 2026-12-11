package com.picsart.miniappcommon.removebg;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.miniappcommon.ai.c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1816sK.a {
    public final Context a;
    public final b b;
    public final g c = kotlin.a.b(new myobfuscated.Gb.a(15));
    public final g d = kotlin.a.b(new myobfuscated.IM.b(this, 0));

    public a(Context context, b bVar) {
        this.a = context;
        this.b = bVar;
    }

    @Override // myobfuscated.p1816sK.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        return ((c) this.d.getValue()).e((ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1816sK.a
    public final Object f(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        MiniAppRemoveBackgroundHandler$removeBackground$1 miniAppRemoveBackgroundHandler$removeBackground$1;
        if (bVar instanceof MiniAppRemoveBackgroundHandler$removeBackground$1) {
            miniAppRemoveBackgroundHandler$removeBackground$1 = (MiniAppRemoveBackgroundHandler$removeBackground$1) bVar;
            int i = miniAppRemoveBackgroundHandler$removeBackground$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppRemoveBackgroundHandler$removeBackground$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppRemoveBackgroundHandler$removeBackground$1 = new MiniAppRemoveBackgroundHandler$removeBackground$1(this, bVar);
            }
        } else {
            miniAppRemoveBackgroundHandler$removeBackground$1 = new MiniAppRemoveBackgroundHandler$removeBackground$1(this, bVar);
        }
        Object objW = miniAppRemoveBackgroundHandler$removeBackground$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppRemoveBackgroundHandler$removeBackground$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (!myobfuscated.Fm0.b.v(this.a)) {
                return new myobfuscated.p1816sK.b("Background removal is not supported on this device");
            }
            d dVar = J.b;
            MiniAppRemoveBackgroundHandler$removeBackground$source$1 miniAppRemoveBackgroundHandler$removeBackground$source$1 = new MiniAppRemoveBackgroundHandler$removeBackground$source$1(str, null);
            miniAppRemoveBackgroundHandler$removeBackground$1.L$0 = null;
            miniAppRemoveBackgroundHandler$removeBackground$1.label = 1;
            objW = AbstractC4256m.W(dVar, miniAppRemoveBackgroundHandler$removeBackground$source$1, miniAppRemoveBackgroundHandler$removeBackground$1);
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        kotlin.b.b(objW);
        Bitmap bitmap = (Bitmap) objW;
        if (bitmap == null) {
            return new myobfuscated.p1816sK.b("Couldn't decode the input image");
        }
        e eVar = J.d;
        MiniAppRemoveBackgroundHandler$removeBackground$2 miniAppRemoveBackgroundHandler$removeBackground$2 = new MiniAppRemoveBackgroundHandler$removeBackground$2(bitmap, this, null);
        miniAppRemoveBackgroundHandler$removeBackground$1.L$0 = null;
        miniAppRemoveBackgroundHandler$removeBackground$1.L$1 = null;
        miniAppRemoveBackgroundHandler$removeBackground$1.label = 2;
        Object objW2 = AbstractC4256m.W(eVar, miniAppRemoveBackgroundHandler$removeBackground$2, miniAppRemoveBackgroundHandler$removeBackground$1);
        return objW2 == coroutineSingletonsO ? coroutineSingletonsO : objW2;
    }
}
