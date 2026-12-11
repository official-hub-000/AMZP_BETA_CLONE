package com.picsart.studio.editor.tool.text2sticker.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.bitmap.f;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final f b;
    public final AbstractC4266x c;

    public a(String str, f fVar, AbstractC4266x abstractC4266x) {
        j.j(str, "directory");
        j.j(abstractC4266x, "ioDispatcher");
        this.a = str;
        this.b = fVar;
        this.c = abstractC4266x;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SimpleBitmapCachingRepo$clearCachesSafe$1 simpleBitmapCachingRepo$clearCachesSafe$1;
        if (continuationImpl instanceof SimpleBitmapCachingRepo$clearCachesSafe$1) {
            simpleBitmapCachingRepo$clearCachesSafe$1 = (SimpleBitmapCachingRepo$clearCachesSafe$1) continuationImpl;
            int i = simpleBitmapCachingRepo$clearCachesSafe$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                simpleBitmapCachingRepo$clearCachesSafe$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                simpleBitmapCachingRepo$clearCachesSafe$1 = new SimpleBitmapCachingRepo$clearCachesSafe$1(this, continuationImpl);
            }
        } else {
            simpleBitmapCachingRepo$clearCachesSafe$1 = new SimpleBitmapCachingRepo$clearCachesSafe$1(this, continuationImpl);
        }
        Object objB = simpleBitmapCachingRepo$clearCachesSafe$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = simpleBitmapCachingRepo$clearCachesSafe$1.label;
        if (i2 == 0) {
            b.b(objB);
            SimpleBitmapCachingRepo$clearCachesSafe$2 simpleBitmapCachingRepo$clearCachesSafe$2 = new SimpleBitmapCachingRepo$clearCachesSafe$2(this, null);
            simpleBitmapCachingRepo$clearCachesSafe$1.label = 1;
            objB = com.picsart.coroutine.a.b(this.c, simpleBitmapCachingRepo$clearCachesSafe$2, simpleBitmapCachingRepo$clearCachesSafe$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objB);
        }
        return e.a(Result.m1426isSuccessimpl(((Result) objB).getValue()));
    }

    public final Object b(String str, FileExtension fileExtension, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.b(this.c, new SimpleBitmapCachingRepo$createBitmapSafe$2(this, str, fileExtension, null), bVar);
    }
}
