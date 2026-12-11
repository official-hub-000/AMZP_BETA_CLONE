package com.picsart.mediaimport;

import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2251yM.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/yM/u;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/yM/u;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.mediaimport.ExternalMediaImporter$recoverOwned$2", f = "ExternalMediaImporter.kt", l = {182, 182}, m = "invokeSuspend", v = 1)
final class ExternalMediaImporter$recoverOwned$2 extends SuspendLambda implements e {
    final /* synthetic */ ImportedMediaKind $kind;
    final /* synthetic */ String $path;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalMediaImporter$recoverOwned$2(d dVar, String str, ImportedMediaKind importedMediaKind, myobfuscated.Gk0.b<? super ExternalMediaImporter$recoverOwned$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$path = str;
        this.$kind = importedMediaKind;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExternalMediaImporter$recoverOwned$2(this.this$0, this.$path, this.$kind, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super u> bVar) {
        return ((ExternalMediaImporter$recoverOwned$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        File file;
        File file2;
        myobfuscated.p2251yM.d dVarE;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            File fileC = d.c(this.this$0, this.$path);
            myobfuscated.p1232kD.a aVar = this.this$0.b;
            this.L$0 = fileC;
            this.label = 1;
            Object objU = aVar.U(fileC, this);
            if (objU != coroutineSingletons) {
                file = fileC;
                obj = objU;
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            file = (File) this.L$0;
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file2 = (File) this.L$0;
            kotlin.b.b(obj);
        }
        if (((Number) obj).longValue() > 0 || (dVarE = this.this$0.d.e(file2)) == null || dVarE.a != this.$kind) {
            return null;
        }
        kotlinx.coroutines.b.l(getContext());
        u uVar = new u(file2, this.$kind);
        uVar.c = true;
        return uVar;
        if (!((Boolean) obj).booleanValue()) {
            return null;
        }
        myobfuscated.p1232kD.a aVar2 = this.this$0.b;
        this.L$0 = file;
        this.label = 2;
        obj = aVar2.o(file, this);
        if (obj != coroutineSingletons) {
            file2 = file;
            if (((Number) obj).longValue() > 0) {
                return null;
            }
            kotlinx.coroutines.b.l(getContext());
            u uVar2 = new u(file2, this.$kind);
            uVar2.c = true;
            return uVar2;
        }
        return coroutineSingletons;
    }
}
