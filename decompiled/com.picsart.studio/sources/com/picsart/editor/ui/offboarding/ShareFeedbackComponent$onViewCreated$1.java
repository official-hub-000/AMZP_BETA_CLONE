package com.picsart.editor.ui.offboarding;

import com.picsart.editor.base.ToolType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.LX.g;
import myobfuscated.p1380mC.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.ui.offboarding.ShareFeedbackComponent$onViewCreated$1", f = "ShareFeedbackComponent.kt", l = {65}, m = "invokeSuspend", v = 1)
final class ShareFeedbackComponent$onViewCreated$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareFeedbackComponent$onViewCreated$1(c cVar, myobfuscated.Gk0.b<? super ShareFeedbackComponent$onViewCreated$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShareFeedbackComponent$onViewCreated$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShareFeedbackComponent$onViewCreated$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            m mVarA = ((g) this.this$0.e.getValue()).a(this.this$0.d);
            this.L$0 = null;
            this.label = 1;
            obj = mVarA.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1380mC.g gVar = (myobfuscated.p1380mC.g) obj;
        w wVar = w.a;
        if (gVar != null) {
            int i2 = gVar.a;
            ToolType toolType = this.this$0.d;
            String strL = myobfuscated.S6.a.l(toolType != null ? toolType.name() : null, "_share_feedback_version_key");
            if (((Number) ((myobfuscated.p695cT.a) this.this$0.c()).d(strL, new Integer(0))).intValue() < i2) {
                ((myobfuscated.p695cT.a) this.this$0.c()).e(new Integer(i2), strL);
                myobfuscated.p628bT.a aVarC = this.this$0.c();
                ToolType toolType2 = this.this$0.d;
                ((myobfuscated.p695cT.a) aVarC).b(myobfuscated.S6.a.l(toolType2 != null ? toolType2.name() : null, "_displaying_session_count_key"));
                myobfuscated.p628bT.a aVarC2 = this.this$0.c();
                ToolType toolType3 = this.this$0.d;
                ((myobfuscated.p695cT.a) aVarC2).b(myobfuscated.S6.a.l(toolType3 != null ? toolType3.name() : null, "_displaying_limit_key"));
            }
        }
        return wVar;
    }
}
