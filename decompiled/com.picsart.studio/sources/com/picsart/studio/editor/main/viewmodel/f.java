package com.picsart.studio.editor.main.viewmodel;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.Xa;
import com.picsart.studio.R;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.random.XorWowRandom;
import myobfuscated.Ck0.w;
import myobfuscated.Y1.h;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(final int i, ContinuationImpl continuationImpl) {
        PiscartUserViewModel$getPreviewImage$1 piscartUserViewModel$getPreviewImage$1;
        if (continuationImpl instanceof PiscartUserViewModel$getPreviewImage$1) {
            piscartUserViewModel$getPreviewImage$1 = (PiscartUserViewModel$getPreviewImage$1) continuationImpl;
            int i2 = piscartUserViewModel$getPreviewImage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                piscartUserViewModel$getPreviewImage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                piscartUserViewModel$getPreviewImage$1 = new PiscartUserViewModel$getPreviewImage$1(this, continuationImpl);
            }
        } else {
            piscartUserViewModel$getPreviewImage$1 = new PiscartUserViewModel$getPreviewImage$1(this, continuationImpl);
        }
        Object obj = piscartUserViewModel$getPreviewImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = piscartUserViewModel$getPreviewImage$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            int iSqrt = (int) Math.sqrt(i);
            long jNextLong = new XorWowRandom(iSqrt, iSqrt >> 31).nextLong(Xa.s);
            piscartUserViewModel$getPreviewImage$1.I$0 = i;
            piscartUserViewModel$getPreviewImage$1.label = 1;
            if (kotlinx.coroutines.b.j(jNextLong, piscartUserViewModel$getPreviewImage$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = piscartUserViewModel$getPreviewImage$1.I$0;
            kotlin.b.b(obj);
        }
        new Handler().post(new Runnable() { // from class: myobfuscated.LX.w
            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i;
                Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
            }
        });
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, Context context, ContinuationImpl continuationImpl) {
        PiscartUserViewModel$processEditorPreviewImage$1 piscartUserViewModel$processEditorPreviewImage$1;
        if (continuationImpl instanceof PiscartUserViewModel$processEditorPreviewImage$1) {
            piscartUserViewModel$processEditorPreviewImage$1 = (PiscartUserViewModel$processEditorPreviewImage$1) continuationImpl;
            int i2 = piscartUserViewModel$processEditorPreviewImage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                piscartUserViewModel$processEditorPreviewImage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                piscartUserViewModel$processEditorPreviewImage$1 = new PiscartUserViewModel$processEditorPreviewImage$1(this, continuationImpl);
            }
        } else {
            piscartUserViewModel$processEditorPreviewImage$1 = new PiscartUserViewModel$processEditorPreviewImage$1(this, continuationImpl);
        }
        Object obj = piscartUserViewModel$processEditorPreviewImage$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = piscartUserViewModel$processEditorPreviewImage$1.label;
        w wVar = w.a;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                h hVar = new h(context.getAssets().open(context.getString(R.string.dark_background_resource_id)));
                String strC = hVar.c("Make");
                String strC2 = hVar.c("Model");
                String strA = myobfuscated.PV.b.a(context);
                if (strC == null || strC.length() == 0 || strC2 == null || strC2.length() == 0 || !strC.equals(strA) || !strC2.equals(strA)) {
                    piscartUserViewModel$processEditorPreviewImage$1.L$0 = null;
                    piscartUserViewModel$processEditorPreviewImage$1.L$1 = null;
                    piscartUserViewModel$processEditorPreviewImage$1.I$0 = i;
                    piscartUserViewModel$processEditorPreviewImage$1.I$1 = 0;
                    piscartUserViewModel$processEditorPreviewImage$1.label = 1;
                    if (a(i, piscartUserViewModel$processEditorPreviewImage$1) == obj2) {
                        return obj2;
                    }
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            Result.m1420constructorimpl(wVar);
            return wVar;
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
            return wVar;
        }
    }
}
