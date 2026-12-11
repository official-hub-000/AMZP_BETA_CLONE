package com.picsart.subscription.gold;

import com.picsart.subscription.TextConfig;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.R70.l;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4743q4;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.gold.SubsPlanBoxViewModel$prepareButtons$1", f = "SubsPlanBoxViewModel.kt", l = {47}, m = "invokeSuspend", v = 1)
final class SubsPlanBoxViewModel$prepareButtons$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<C4743q4> $buttons;
    final /* synthetic */ Map<String, C4743q4> $buttonsMap;
    final /* synthetic */ List<String> $packageIds;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubsPlanBoxViewModel$prepareButtons$1(l lVar, List<String> list, List<C4743q4> list2, Map<String, C4743q4> map, myobfuscated.Gk0.b<? super SubsPlanBoxViewModel$prepareButtons$1> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
        this.$packageIds = list;
        this.$buttons = list2;
        this.$buttonsMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubsPlanBoxViewModel$prepareButtons$1(this.this$0, this.$packageIds, this.$buttons, this.$buttonsMap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubsPlanBoxViewModel$prepareButtons$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.domain.e eVar = this.this$0.e;
            List<String> list = this.$packageIds;
            this.label = 1;
            obj = eVar.f(list, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List<C4743q4> list2 = this.$buttons;
        l lVar = this.this$0;
        Map<String, C4743q4> map = this.$buttonsMap;
        Map map2 = (Map) obj;
        for (C4743q4 c4743q4 : list2) {
            C4686h1 c4686h1 = (C4686h1) map2.get(c4743q4.e);
            if (c4686h1 != null) {
                TextConfig textConfig = c4743q4.a;
                if (textConfig != null) {
                    C4751s1 c4751s1 = lVar.c;
                    String text = textConfig.getText();
                    c4751s1.getClass();
                    textConfig.setText(C4751s1.h(text, c4686h1, map2));
                }
                TextConfig textConfig2 = c4743q4.b;
                if (textConfig2 != null) {
                    C4751s1 c4751s2 = lVar.c;
                    String text2 = textConfig2.getText();
                    c4751s2.getClass();
                    textConfig2.setText(C4751s1.h(text2, c4686h1, map2));
                }
                TextConfig textConfig3 = c4743q4.d;
                if (textConfig3 != null) {
                    C4751s1 c4751s3 = lVar.c;
                    String text3 = textConfig3.getText();
                    c4751s3.getClass();
                    textConfig3.setText(C4751s1.h(text3, c4686h1, map2));
                }
                TextConfig textConfig4 = c4743q4.c;
                String str = c4743q4.e;
                C4743q4 c4743q5 = new C4743q4(textConfig, textConfig2, textConfig4, textConfig3, str, c4743q4.f, c4743q4.g);
                if (str != null) {
                    map.put(str, c4743q5);
                }
            }
        }
        lVar.g.i(map);
        return w.a;
    }
}
