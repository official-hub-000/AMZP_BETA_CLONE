package com.picsart.embedded.editor.impl;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BitmapUtils$convertBase64ToBitmap$1 bitmapUtils$convertBase64ToBitmap$1;
        if (continuationImpl instanceof BitmapUtils$convertBase64ToBitmap$1) {
            bitmapUtils$convertBase64ToBitmap$1 = (BitmapUtils$convertBase64ToBitmap$1) continuationImpl;
            int i = bitmapUtils$convertBase64ToBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapUtils$convertBase64ToBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapUtils$convertBase64ToBitmap$1 = new BitmapUtils$convertBase64ToBitmap$1(this, continuationImpl);
            }
        } else {
            bitmapUtils$convertBase64ToBitmap$1 = new BitmapUtils$convertBase64ToBitmap$1(this, continuationImpl);
        }
        Object objW = bitmapUtils$convertBase64ToBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bitmapUtils$convertBase64ToBitmap$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                e eVar = K.a;
                d dVar = d.c;
                BitmapUtils$convertBase64ToBitmap$2$1 bitmapUtils$convertBase64ToBitmap$2$1 = new BitmapUtils$convertBase64ToBitmap$2$1(str, null);
                bitmapUtils$convertBase64ToBitmap$1.L$0 = null;
                bitmapUtils$convertBase64ToBitmap$1.L$1 = null;
                bitmapUtils$convertBase64ToBitmap$1.I$0 = 0;
                bitmapUtils$convertBase64ToBitmap$1.label = 1;
                objW = AbstractC4256m.W(dVar, bitmapUtils$convertBase64ToBitmap$2$1, bitmapUtils$convertBase64ToBitmap$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return Result.m1420constructorimpl((Bitmap) objW);
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(WebEditorMainActivity webEditorMainActivity, Bitmap bitmap, ContinuationImpl continuationImpl) {
        BitmapUtils$saveBase64Image$1 bitmapUtils$saveBase64Image$1;
        if (continuationImpl instanceof BitmapUtils$saveBase64Image$1) {
            bitmapUtils$saveBase64Image$1 = (BitmapUtils$saveBase64Image$1) continuationImpl;
            int i = bitmapUtils$saveBase64Image$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapUtils$saveBase64Image$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapUtils$saveBase64Image$1 = new BitmapUtils$saveBase64Image$1(this, continuationImpl);
            }
        } else {
            bitmapUtils$saveBase64Image$1 = new BitmapUtils$saveBase64Image$1(this, continuationImpl);
        }
        Object objW = bitmapUtils$saveBase64Image$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bitmapUtils$saveBase64Image$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                e eVar = K.a;
                d dVar = d.c;
                BitmapUtils$saveBase64Image$2$1 bitmapUtils$saveBase64Image$2$1 = new BitmapUtils$saveBase64Image$2$1(webEditorMainActivity, bitmap, null);
                bitmapUtils$saveBase64Image$1.L$0 = null;
                bitmapUtils$saveBase64Image$1.L$1 = null;
                bitmapUtils$saveBase64Image$1.L$2 = null;
                bitmapUtils$saveBase64Image$1.I$0 = 0;
                bitmapUtils$saveBase64Image$1.label = 1;
                objW = AbstractC4256m.W(dVar, bitmapUtils$saveBase64Image$2$1, bitmapUtils$saveBase64Image$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return Result.m1420constructorimpl((File) objW);
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }
}
