package com.picsart.studio.share.watermark;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.WatermarkViewModel$loadWatermarkForShare$1", f = "WatermarkViewModel.kt", l = {38}, m = "invokeSuspend", v = 1)
final class WatermarkViewModel$loadWatermarkForShare$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onReady;
    final /* synthetic */ int $resourceId;
    final /* synthetic */ Resources $resources;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.picsart.studio.share.watermark.WatermarkViewModel$loadWatermarkForShare$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.share.watermark.WatermarkViewModel$loadWatermarkForShare$1$1", f = "WatermarkViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ Bitmap $bitmap;
        final /* synthetic */ myobfuscated.Qk0.c $onReady;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.Qk0.c cVar, Bitmap bitmap, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$onReady = cVar;
            this.$bitmap = bitmap;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$onReady, this.$bitmap, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$onReady.invoke(this.$bitmap);
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatermarkViewModel$loadWatermarkForShare$1(Resources resources, int i, c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super WatermarkViewModel$loadWatermarkForShare$1> bVar) {
        super(2, bVar);
        this.$resources = resources;
        this.$resourceId = i;
        this.this$0 = cVar;
        this.$onReady = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WatermarkViewModel$loadWatermarkForShare$1(this.$resources, this.$resourceId, this.this$0, this.$onReady, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((WatermarkViewModel$loadWatermarkForShare$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeResource;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            try {
                bitmapDecodeResource = BitmapFactory.decodeResource(this.$resources, this.$resourceId);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                bitmapDecodeResource = null;
            }
            if (bitmapDecodeResource != null) {
                c cVar = this.this$0;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$onReady, bitmapDecodeResource, null);
                this.L$0 = null;
                this.label = 1;
                if (com.picsart.base.a.i(cVar, anonymousClass1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
