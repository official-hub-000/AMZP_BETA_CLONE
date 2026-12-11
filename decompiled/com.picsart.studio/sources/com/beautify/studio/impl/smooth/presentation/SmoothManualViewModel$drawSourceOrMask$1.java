package com.beautify.studio.impl.smooth.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.beautify.studio.impl.setup.useCase.MemoryInfoHolder;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.smooth.presentation.SmoothManualViewModel$drawSourceOrMask$1", f = "SmoothManualViewModel.kt", l = {211, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class SmoothManualViewModel$drawSourceOrMask$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SmoothManualViewModel$drawSourceOrMask$1(d dVar, Bitmap bitmap, myobfuscated.Gk0.b<? super SmoothManualViewModel$drawSourceOrMask$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$bitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SmoothManualViewModel$drawSourceOrMask$1(this.this$0, this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SmoothManualViewModel$drawSourceOrMask$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:26:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b8  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        Bitmap bitmap2;
        myobfuscated.p536a8.a memoryInfoHolder;
        myobfuscated.p536a8.d dVar;
        int i;
        Object objA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.setup.useCase.a aVar = this.this$0.w;
            MemoryInfoHolder memoryInfoHolder2 = new MemoryInfoHolder("initial_smooth_source_id_key");
            this.label = 1;
            obj = aVar.b(memoryInfoHolder2, false, (2 & 4) == 0, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            bitmap = (Bitmap) this.L$0;
            kotlin.b.b(obj);
        }
        bitmap2 = (Bitmap) obj;
        if (bitmap2 == null) {
            d.z4(this.this$0, bitmap2, this.$bitmap);
            com.beautify.studio.impl.setup.useCase.a aVar2 = this.this$0.w;
            memoryInfoHolder = new MemoryInfoHolder("changed_smooth_source_id_key");
            this.L$0 = null;
            this.L$1 = null;
            this.label = 3;
            dVar = aVar2.b;
            i = myobfuscated.p536a8.c.a[aVar2.a.ordinal()];
            if (i != 1) {
                objA = dVar.a.a(memoryInfoHolder, this);
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
            } else {
                if (i == 2) {
                    throw new NoWhenBranchMatchedException();
                }
                objA = dVar.b.a((FileInfoHolder) memoryInfoHolder, this);
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (bitmap != null) {
            d.z4(this.this$0, bitmap, this.$bitmap);
            return wVar;
        }
        return wVar;
        bitmap = (Bitmap) obj;
        com.beautify.studio.impl.setup.useCase.a aVar3 = this.this$0.w;
        MemoryInfoHolder memoryInfoHolder3 = new MemoryInfoHolder("changed_smooth_source_id_key");
        this.L$0 = bitmap;
        this.label = 2;
        obj = aVar3.b(memoryInfoHolder3, false, (2 & 4) == 0, this);
        if (obj != coroutineSingletons) {
            bitmap2 = (Bitmap) obj;
            if (bitmap2 == null) {
                d.z4(this.this$0, bitmap2, this.$bitmap);
                com.beautify.studio.impl.setup.useCase.a aVar4 = this.this$0.w;
                memoryInfoHolder = new MemoryInfoHolder("changed_smooth_source_id_key");
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                dVar = aVar4.b;
                i = myobfuscated.p536a8.c.a[aVar4.a.ordinal()];
                if (i != 1) {
                    objA = dVar.a.a(memoryInfoHolder, this);
                    if (objA != coroutineSingletons) {
                        objA = wVar;
                    }
                    if (objA != coroutineSingletons) {
                        objA = wVar;
                    }
                } else {
                    if (i == 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objA = dVar.b.a((FileInfoHolder) memoryInfoHolder, this);
                    if (objA != coroutineSingletons) {
                        objA = wVar;
                    }
                    if (objA != coroutineSingletons) {
                        objA = wVar;
                    }
                }
                if (objA == coroutineSingletons) {
                }
            } else if (bitmap != null) {
                d.z4(this.this$0, bitmap, this.$bitmap);
                return wVar;
            }
            return wVar;
        }
        return coroutineSingletons;
    }
}
