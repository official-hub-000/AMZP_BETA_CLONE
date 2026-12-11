package com.picsart.sharesheet.internal.shareTargets.whatsapp;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.g;
import myobfuscated.p903fT.j;
import myobfuscated.p903fT.k;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.whatsapp.WhatsAppStatusPreparationService$prepare$2", f = "WhatsAppStatusPreparationService.kt", l = {33}, m = "invokeSuspend", v = 1)
final class WhatsAppStatusPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WhatsAppStatusPreparationService$prepare$2(a aVar, ShareTargetData shareTargetData, b<? super WhatsAppStatusPreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new WhatsAppStatusPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super l> bVar) {
        return ((WhatsAppStatusPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((com.picsart.sharesheet.internal.validation.a) this.this$0.b).e("com.whatsapp")) {
                return new j(new IllegalStateException("WhatsApp is not installed"));
            }
            a aVar = this.this$0;
            ShareTargetData shareTargetData = this.$shareTargetMediaData;
            this.label = 1;
            obj = aVar.b(shareTargetData, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        if (str == null) {
            return new j(new IllegalStateException("WhatsApp Status media preparation failed"));
        }
        boolean zD = ((com.picsart.sharesheet.internal.validation.a) this.this$0.b).d(this.$shareTargetMediaData.a);
        ShareTargetData.RequiredParams requiredParams = this.$shareTargetMediaData.a;
        ShareTargetMediaType shareTargetMediaType = requiredParams.d;
        String str2 = requiredParams.c;
        myobfuscated.Rk0.j.j(shareTargetMediaType, "mediaType");
        g gVar = new g(str);
        if (str2 == null) {
            str2 = "";
        }
        return new k(new myobfuscated.p903fT.a(shareTargetMediaType, gVar, str2, zD, false));
    }
}
