package com.picsart.chooser.sizepresets.data.template;

import com.picsart.chooser.sizepresets.data.api.TemplatesWithSizeApiService;
import com.picsart.chooser.sizepresets.utils.TemplatesWithSizeCommonException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.f;
import myobfuscated.SC.i;
import myobfuscated.p1137is.d;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/ms/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sizepresets.data.template.RealTemplateLoadManager$load$2", f = "RealTemplateLoadManager.kt", l = {26}, m = "invokeSuspend", v = 1)
final class RealTemplateLoadManager$load$2 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealTemplateLoadManager$load$2(a aVar, String str, b<? super RealTemplateLoadManager$load$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealTemplateLoadManager$load$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealTemplateLoadManager$load$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j dataByVersion;
        String string;
        h hVarS;
        h hVarS2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            TemplatesWithSizeApiService templatesWithSizeApiService = this.this$0.a;
            String str = this.$id;
            this.label = 1;
            obj = templatesWithSizeApiService.loadTemplateById(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) obj;
        if (!(jVar instanceof i)) {
            if (jVar instanceof f) {
                return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
            }
            if (jVar instanceof myobfuscated.SC.h) {
                return new myobfuscated.MM.a(new TemplatesWithSizeCommonException());
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p1281ks.a aVar = this.this$0.b;
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((i) jVar).b;
        d dVar = (d) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (dVar != null) {
            try {
                dataByVersion = dVar.getDataByVersion();
            } catch (Exception unused) {
            }
        } else {
            dataByVersion = null;
        }
        if (dataByVersion == null) {
            string = null;
        } else {
            h hVarS3 = dataByVersion.s("major_version");
            if (!myobfuscated.Rk0.j.e(hVarS3 != null ? hVarS3.j().m() : null, "3")) {
                dataByVersion = null;
            }
            if (dataByVersion == null || (hVarS2 = dataByVersion.s("data")) == null) {
                string = null;
            } else {
                j jVarI = hVarS2.i();
                jVarI.w("actions");
                string = jVarI.toString();
            }
        }
        if (string == null) {
            j data2 = dVar != null ? dVar.getData() : null;
            string = (data2 == null || (hVarS = data2.s("data")) == null) ? null : hVarS.i().toString();
        }
        if (string == null) {
            return new myobfuscated.MM.a(new TemplatesWithSizeCommonException());
        }
        d dVar2 = (d) bVar.getCom.ironsource.Ve.n java.lang.String();
        return new myobfuscated.MM.b(new myobfuscated.p1429ms.a(string, dVar2 != null ? dVar2.getTags() : null));
    }
}
