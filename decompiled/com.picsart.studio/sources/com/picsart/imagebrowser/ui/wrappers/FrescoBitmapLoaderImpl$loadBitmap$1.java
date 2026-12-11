package com.picsart.imagebrowser.ui.wrappers;

import com.picsart.imageloader.request.CachePolicy;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1357lw.d;
import myobfuscated.p2178xJ.h;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/MM/c;", "Landroid/graphics/Bitmap;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.ui.wrappers.FrescoBitmapLoaderImpl$loadBitmap$1", f = "FrescoBitmapLoaderImpl.kt", l = {36}, m = "invokeSuspend", v = 1)
final class FrescoBitmapLoaderImpl$loadBitmap$1 extends SuspendLambda implements e {
    final /* synthetic */ int $size;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrescoBitmapLoaderImpl$loadBitmap$1(String str, int i, b<? super FrescoBitmapLoaderImpl$loadBitmap$1> bVar) {
        super(2, bVar);
        this.$url = str;
        this.$size = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        FrescoBitmapLoaderImpl$loadBitmap$1 frescoBitmapLoaderImpl$loadBitmap$1 = new FrescoBitmapLoaderImpl$loadBitmap$1(this.$url, this.$size, bVar);
        frescoBitmapLoaderImpl$loadBitmap$1.L$0 = obj;
        return frescoBitmapLoaderImpl$loadBitmap$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, b<? super w> bVar) {
        return ((FrescoBitmapLoaderImpl$loadBitmap$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
            if (bVar == null) {
                throw new IllegalArgumentException("ImageLoader was not initialized!");
            }
            h hVar = h.b;
            CachePolicy cachePolicy = CachePolicy.ENABLED;
            String str = this.$url;
            int i2 = this.$size;
            d dVar = new d(bVar.G(new myobfuscated.p2178xJ.e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.AA.a(lVar, 2), new myobfuscated.AA.a(lVar, 1)), null, hVar, i2, i2, 1024, false, true, false, cachePolicy, cachePolicy)), 6);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, dVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
