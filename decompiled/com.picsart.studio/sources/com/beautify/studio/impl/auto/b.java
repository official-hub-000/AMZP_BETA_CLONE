package com.beautify.studio.impl.auto;

import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.E7.l;
import myobfuscated.R5.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.y;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.Y;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.beautify.studio.impl.common.aiToolsExecution.viewModel.a {
    public final myobfuscated.H6.b T;
    public final Object U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Y y, com.picsart.editor.domain.usecase.online.c cVar, defpackage.a aVar, myobfuscated.H6.b bVar, myobfuscated.T5.a aVar2, myobfuscated.p459Wz.b bVar2, y yVar, com.beautify.studio.impl.settingsconfig.b bVar3) {
        super(y, cVar, aVar, aVar2, bVar2, yVar, bVar3);
        j.j(y, "savedStateHandle");
        this.T = bVar;
        final l lVar = new l(y, 15);
        final myobfuscated.p1779rm0.a aVar3 = null;
        this.U = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.auto.AutoToolViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(lVar, m.a(myobfuscated.M7.b.class), aVar5);
            }
        });
    }

    public final BeautifyAuto J4() {
        BeautifyAuto beautifyAuto = (BeautifyAuto) this.d.b("auto_tool_bundle_key");
        return beautifyAuto == null ? K4(HistoryActionType.Auto) : beautifyAuto;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final BeautifyAuto K4(HistoryActionType historyActionType) {
        myobfuscated.M7.b bVar = (myobfuscated.M7.b) this.U.getValue();
        bVar.getClass();
        j.j(historyActionType, "actionType");
        return (BeautifyAuto) this.T.a().b((myobfuscated.G7.a) bVar.a.a(historyActionType));
    }

    public final h L4() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(kotlin.collections.a.f(myobfuscated.Ck0.l.o0("Fade", Integer.valueOf(J4().getA()))));
        return new h(jSONArray, null, null, null, 30);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object M4(String str, String str2, ContinuationImpl continuationImpl) {
        AutoToolViewModel$getToolParam$1 autoToolViewModel$getToolParam$1;
        if (continuationImpl instanceof AutoToolViewModel$getToolParam$1) {
            autoToolViewModel$getToolParam$1 = (AutoToolViewModel$getToolParam$1) continuationImpl;
            int i = autoToolViewModel$getToolParam$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                autoToolViewModel$getToolParam$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                autoToolViewModel$getToolParam$1 = new AutoToolViewModel$getToolParam$1(this, continuationImpl);
            }
        } else {
            autoToolViewModel$getToolParam$1 = new AutoToolViewModel$getToolParam$1(this, continuationImpl);
        }
        Object objE = autoToolViewModel$getToolParam$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = autoToolViewModel$getToolParam$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            autoToolViewModel$getToolParam$1.L$0 = null;
            autoToolViewModel$getToolParam$1.L$1 = str2;
            autoToolViewModel$getToolParam$1.label = 1;
            objE = this.u.e(str, autoToolViewModel$getToolParam$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) autoToolViewModel$getToolParam$1.L$1;
            kotlin.b.b(objE);
        }
        return ((Map) objE).get(str2);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return androidx.p006lifecycle.b.i(this.d.c(null, "auto_tool_bundle_key", false), new myobfuscated.SX.h(3));
    }
}
