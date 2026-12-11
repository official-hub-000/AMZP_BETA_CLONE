package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import com.picsart.studio.editor.tools.addobjects.text.ui.utils.TypingScreenAnalyticsData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1436mz.C4854a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/mz/a;", "", "<anonymous>", "()Lmyobfuscated/mz/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextEditViewModel$imageDescriptionByBlip$1", f = "AddTextEditViewModel.kt", l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, 126}, m = "invokeSuspend", v = 1)
final class AddTextEditViewModel$imageDescriptionByBlip$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddTextEditViewModel$imageDescriptionByBlip$1(b bVar, myobfuscated.Gk0.b<? super AddTextEditViewModel$imageDescriptionByBlip$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AddTextEditViewModel$imageDescriptionByBlip$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super C4854a> bVar) {
        return ((AddTextEditViewModel$imageDescriptionByBlip$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        com.picsart.editor.addobjects.text.business.a aVar;
        String str;
        String str2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar = this.this$0;
            aVar = bVar.g;
            String str3 = bVar.J;
            TypingScreenAnalyticsData typingScreenAnalyticsData = bVar.K;
            String str4 = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.a : null;
            com.picsart.editor.item.a aVar2 = bVar.A;
            this.L$0 = aVar;
            this.L$1 = str3;
            this.L$2 = str4;
            this.label = 1;
            obj = aVar2.a(this);
            if (obj != coroutineSingletons) {
                str = str3;
                str2 = str4;
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        String str5 = (String) this.L$2;
        String str6 = (String) this.L$1;
        aVar = (com.picsart.editor.addobjects.text.business.a) this.L$0;
        kotlin.b.b(obj);
        str2 = str5;
        str = str6;
        String str7 = ((myobfuscated.p1436mz.d) obj).a.b;
        LinkedHashMap linkedHashMapQ4 = this.this$0.q4();
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 2;
        Object objB = aVar.b(str7, str, str2, linkedHashMapQ4, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
