package com.beautify.studio.impl.common.presentation.delegation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.delegation.ToolBrushingCompositionImpl$drawMaskFromFile$1", f = "ToolBrushingComposition.kt", l = {334}, m = "invokeSuspend", v = 1)
final class ToolBrushingCompositionImpl$drawMaskFromFile$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isBrushUsed;
    final /* synthetic */ String $path;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolBrushingCompositionImpl$drawMaskFromFile$1(boolean z, g gVar, String str, myobfuscated.Gk0.b<? super ToolBrushingCompositionImpl$drawMaskFromFile$1> bVar) {
        super(2, bVar);
        this.$isBrushUsed = z;
        this.this$0 = gVar;
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ToolBrushingCompositionImpl$drawMaskFromFile$1(this.$isBrushUsed, this.this$0, this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolBrushingCompositionImpl$drawMaskFromFile$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Qk0.e eVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$isBrushUsed) {
                g gVar = this.this$0;
                String str = this.$path;
                this.label = 1;
                obj = g.a(gVar, str, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && (eVar = this.this$0.i) != null) {
            eVar.invoke(bitmap, Boolean.TRUE);
        }
        return w.a;
    }
}
