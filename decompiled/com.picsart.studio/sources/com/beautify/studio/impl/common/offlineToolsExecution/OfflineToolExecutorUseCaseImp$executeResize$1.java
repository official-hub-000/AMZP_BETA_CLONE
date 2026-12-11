package com.beautify.studio.impl.common.offlineToolsExecution;

import android.graphics.Bitmap;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.EA.k;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.L6.f;
import myobfuscated.Qk0.e;
import myobfuscated.W7.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/L6/d;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeResize$1", f = "OfflineToolExecutorUseCaseImpl.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class OfflineToolExecutorUseCaseImp$executeResize$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.W7.c $sourceData;
    final /* synthetic */ myobfuscated.Q5.c $supportedSize;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolExecutorUseCaseImp$executeResize$1(a aVar, myobfuscated.Q5.c cVar, myobfuscated.W7.c cVar2, b<? super OfflineToolExecutorUseCaseImp$executeResize$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$supportedSize = cVar;
        this.$sourceData = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        OfflineToolExecutorUseCaseImp$executeResize$1 offlineToolExecutorUseCaseImp$executeResize$1 = new OfflineToolExecutorUseCaseImp$executeResize$1(this.this$0, this.$supportedSize, this.$sourceData, bVar);
        offlineToolExecutorUseCaseImp$executeResize$1.L$0 = obj;
        return offlineToolExecutorUseCaseImp$executeResize$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((OfflineToolExecutorUseCaseImp$executeResize$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.W7.b bVarA;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            f fVar = aVar.d;
            if (fVar.a) {
                myobfuscated.Q5.c cVar = this.$supportedSize;
                if (cVar != null) {
                    myobfuscated.W7.c cVar2 = this.$sourceData;
                    int iMin = Math.min(aVar.d.b, Math.max(cVar.a, cVar.b));
                    d dVar = (d) cVar2;
                    int width = dVar.a.getWidth();
                    Bitmap bitmap = dVar.a;
                    bVarA = aVar.b(iMin, Math.max(width, bitmap.getHeight()), bitmap);
                } else {
                    bVarA = new myobfuscated.W7.b(aVar.b.a(new k(fVar.b, true), ((d) this.$sourceData).a));
                }
            } else {
                bVarA = a.a(aVar, ((d) this.$sourceData).a, this.$supportedSize, null);
                if (bVarA == null) {
                    bVarA = new myobfuscated.W7.b(((d) this.$sourceData).a);
                }
            }
            myobfuscated.L6.d dVar2 = new myobfuscated.L6.d(bVarA.a);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(dVar2, this) == coroutineSingletons) {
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
