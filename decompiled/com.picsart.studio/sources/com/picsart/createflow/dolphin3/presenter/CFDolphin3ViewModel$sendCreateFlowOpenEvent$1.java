package com.picsart.createflow.dolphin3.presenter;

import com.picsart.createflow.model.entity.CFDolphinTab;
import com.picsart.growth.onboarding.videotutorial.entity.TutorialItemStateEnum;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.CFDolphin3ViewModel$sendCreateFlowOpenEvent$1", f = "CFDolphin3ViewModel.kt", l = {173}, m = "invokeSuspend", v = 1)
final class CFDolphin3ViewModel$sendCreateFlowOpenEvent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $reSource;
    final /* synthetic */ String $reSourceSid;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CFDolphin3ViewModel$sendCreateFlowOpenEvent$1(b bVar, String str, String str2, myobfuscated.Gk0.b<? super CFDolphin3ViewModel$sendCreateFlowOpenEvent$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$reSource = str;
        this.$reSourceSid = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CFDolphin3ViewModel$sendCreateFlowOpenEvent$1(this.this$0, this.$reSource, this.$reSourceSid, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CFDolphin3ViewModel$sendCreateFlowOpenEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.ZM.b bVar = this.this$0.j;
            this.label = 1;
            objA = myobfuscated.Ik0.e.a(((com.picsart.network.impl.a) bVar.a.a).b());
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objA = obj;
        }
        Boolean bool = (Boolean) objA;
        bool.booleanValue();
        b bVar2 = this.this$0;
        ?? r4 = bVar2.o;
        Integer num = bVar2.w;
        CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(num != null ? num.intValue() : 0, r4);
        String str = null;
        String id = cFDolphinTab != null ? cFDolphinTab.getId() : null;
        TutorialItemStateEnum tutorialItemStateEnum = (TutorialItemStateEnum) this.this$0.y.d();
        int i2 = tutorialItemStateEnum == null ? -1 : n.a[tutorialItemStateEnum.ordinal()];
        if (i2 == 1 || i2 == 2) {
            str = "editor_onboarding_tab";
        } else if (i2 == 3) {
            str = "editor_onboarding_icon";
        }
        b bVar3 = this.this$0;
        myobfuscated.p869ev.a aVar = bVar3.f;
        String str2 = bVar3.m;
        String str3 = this.$reSource;
        if (str3 == null && (str3 = bVar3.c) == null) {
            str3 = "";
        }
        String str4 = bVar3.D;
        String str5 = this.$reSourceSid;
        if (str5 == null) {
            str5 = bVar3.d;
        }
        Boolean bool2 = Boolean.FALSE;
        Iterable iterable = (Iterable) bVar3.o;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((CFDolphinTab) it.next()).getId());
        }
        aVar.getClass();
        j.j(str2, "createSessionId");
        aVar.b("create_flow_open", kotlin.collections.a.g(new Pair("create_session_id", str2), new Pair("source", str3), new Pair("cf_version", str4), new Pair("source_sid", str5), new Pair("default_settings", bool2), new Pair("inet_connection", bool), new Pair("current_tabs", arrayList), new Pair("active_tab", id), new Pair("onboarding_card_type", str)));
        return w.a;
    }
}
