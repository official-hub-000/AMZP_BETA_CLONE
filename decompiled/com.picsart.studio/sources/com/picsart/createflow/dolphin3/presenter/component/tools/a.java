package com.picsart.createflow.dolphin3.presenter.component.tools;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VX.s;
import myobfuscated.p027Av.b;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.s0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final Object u;
    public List v;
    public final g w;

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.p027Av.a aVar) {
        super(aVar, false);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.tools.ToolsComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.presenter.wrapper.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.presenter.wrapper.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.createflow.dolphin3.presenter.wrapper.a.class), aVar4);
            }
        });
        this.w = kotlin.a.b(new s(this, 10));
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new ToolsComponent$execute$1(this, k, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object u(String str, ContinuationImpl continuationImpl) {
        ToolsComponent$startColorEdit$1 toolsComponent$startColorEdit$1;
        if (continuationImpl instanceof ToolsComponent$startColorEdit$1) {
            toolsComponent$startColorEdit$1 = (ToolsComponent$startColorEdit$1) continuationImpl;
            int i = toolsComponent$startColorEdit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolsComponent$startColorEdit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolsComponent$startColorEdit$1 = new ToolsComponent$startColorEdit$1(this, continuationImpl);
            }
        } else {
            toolsComponent$startColorEdit$1 = new ToolsComponent$startColorEdit$1(this, continuationImpl);
        }
        Object objB = toolsComponent$startColorEdit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = toolsComponent$startColorEdit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = (com.picsart.createflow.dolphin3.presenter.wrapper.a) this.u.getValue();
            toolsComponent$startColorEdit$1.L$0 = null;
            toolsComponent$startColorEdit$1.label = 1;
            objB = aVar.b(str, toolsComponent$startColorEdit$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) objB;
        String str2 = this.l;
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.TRANSPARENT.getValue();
        j.i(value2, "getValue(...)");
        return new s0(new ChooserResultModel(mediaItemLoaded, 0, null, new AnalyticsInfo(str2, (String) null, (String) null, (String) null, (String) null, (String) null, value, value2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062));
    }
}
