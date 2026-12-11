package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.editor.addobjects.text.entity.BarListType;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.TypingScreenAnalyticsData;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.p1211jz.m;
import myobfuscated.p1211jz.n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1545oM.W;
import myobfuscated.p1545oM.X;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final com.picsart.editor.item.a A;
    public final com.picsart.editor.item.a B;
    public boolean C;
    public final H D;
    public final s E;
    public final H F;
    public final s G;
    public final H H;
    public final s I;
    public String J;
    public TypingScreenAnalyticsData K;
    public final myobfuscated.Ck0.g L;
    public final myobfuscated.p203Jk.a b;
    public final myobfuscated.p026Au.b c;
    public final myobfuscated.p1543oK.s d;
    public final Y e;
    public final myobfuscated.p065Co.b f;
    public final com.picsart.editor.addobjects.text.business.a g;
    public final myobfuscated.p552aN.d h;
    public final myobfuscated.p1211jz.a i;
    public final myobfuscated.p1211jz.i j;
    public final n k;
    public final myobfuscated.p1211jz.b l;
    public final m m;
    public final String n;
    public final String o;
    public final H p;
    public final s q;
    public final L r;
    public final t s;
    public final H t;
    public final s u;
    public final H v;
    public final s w;
    public final LinkedHashMap x;
    public List y;
    public final com.picsart.editor.item.a z;

    public b(myobfuscated.p203Jk.a aVar, myobfuscated.p026Au.b bVar, myobfuscated.p1543oK.s sVar, Y y, myobfuscated.p065Co.b bVar2, com.picsart.editor.addobjects.text.business.a aVar2, myobfuscated.p552aN.d dVar, myobfuscated.p1211jz.a aVar3, myobfuscated.p1211jz.i iVar, n nVar, myobfuscated.p1211jz.b bVar3, m mVar) {
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        this.b = aVar;
        this.c = bVar;
        this.d = sVar;
        this.e = y;
        this.f = bVar2;
        this.g = aVar2;
        this.h = dVar;
        this.i = aVar3;
        this.j = iVar;
        this.k = nVar;
        this.l = bVar3;
        this.m = mVar;
        W w = X.Companion;
        this.n = myobfuscated.WS.b.R(w);
        this.o = myobfuscated.WS.b.R(w);
        H hB = y.b(1, 0, null, 6);
        this.p = hB;
        this.q = AbstractC2948h.d(hB);
        Integer num = (Integer) y.b("key.bar_selected_item_id");
        L lC = y.c(new myobfuscated.WZ.a(num != null ? num.intValue() : -1));
        this.r = lC;
        this.s = AbstractC2948h.e(lC);
        H hB2 = y.b(0, 1, BufferOverflow.DROP_OLDEST, 1);
        this.t = hB2;
        this.u = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 7);
        this.v = hB3;
        this.w = AbstractC2948h.d(hB3);
        this.x = new LinkedHashMap();
        this.y = l.D();
        this.z = new com.picsart.editor.item.a(new AddTextEditViewModel$aiWriterBarConfig$1(this, null));
        this.A = new com.picsart.editor.item.a(new AddTextEditViewModel$aiWriterServiceConfigsConfig$1(this, null));
        this.B = new com.picsart.editor.item.a(new AddTextEditViewModel$imageDescriptionByBlip$1(this, null));
        H hB4 = y.b(0, 1, null, 5);
        this.D = hB4;
        this.E = AbstractC2948h.d(hB4);
        H hB5 = y.b(0, 0, null, 7);
        this.F = hB5;
        this.G = AbstractC2948h.d(hB5);
        H hB6 = y.b(0, 0, null, 7);
        this.H = hB6;
        this.I = AbstractC2948h.d(hB6);
        this.J = "";
        this.L = kotlin.a.b(new myobfuscated.p875f00.b(this, 0));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object o4(b bVar, myobfuscated.p1436mz.f fVar, ContinuationImpl continuationImpl) {
        AddTextEditViewModel$getSuggestionsOrEmpty$1 addTextEditViewModel$getSuggestionsOrEmpty$1;
        b bVar2;
        bVar.getClass();
        if (continuationImpl instanceof AddTextEditViewModel$getSuggestionsOrEmpty$1) {
            addTextEditViewModel$getSuggestionsOrEmpty$1 = (AddTextEditViewModel$getSuggestionsOrEmpty$1) continuationImpl;
            int i = addTextEditViewModel$getSuggestionsOrEmpty$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                addTextEditViewModel$getSuggestionsOrEmpty$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                addTextEditViewModel$getSuggestionsOrEmpty$1 = new AddTextEditViewModel$getSuggestionsOrEmpty$1(bVar, continuationImpl);
            }
        } else {
            addTextEditViewModel$getSuggestionsOrEmpty$1 = new AddTextEditViewModel$getSuggestionsOrEmpty$1(bVar, continuationImpl);
        }
        AddTextEditViewModel$getSuggestionsOrEmpty$1 addTextEditViewModel$getSuggestionsOrEmpty$2 = addTextEditViewModel$getSuggestionsOrEmpty$1;
        Object objP4 = addTextEditViewModel$getSuggestionsOrEmpty$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = addTextEditViewModel$getSuggestionsOrEmpty$2.label;
        if (i2 == 0) {
            kotlin.b.b(objP4);
            if (fVar == null) {
                return l.D();
            }
            if (!bVar.y.isEmpty()) {
                return bVar.y;
            }
            BarListType barListType = BarListType.SUGGESTIONS;
            String strC = fVar.c();
            AddTextEditViewModel$getSuggestionsOrEmpty$completions$1 addTextEditViewModel$getSuggestionsOrEmpty$completions$1 = new AddTextEditViewModel$getSuggestionsOrEmpty$completions$1(bVar, fVar, null);
            addTextEditViewModel$getSuggestionsOrEmpty$2.L$0 = fVar;
            addTextEditViewModel$getSuggestionsOrEmpty$2.label = 1;
            bVar2 = bVar;
            objP4 = bVar2.p4(barListType, null, strC, 5, addTextEditViewModel$getSuggestionsOrEmpty$completions$1, addTextEditViewModel$getSuggestionsOrEmpty$2);
            if (objP4 == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (myobfuscated.p1436mz.f) addTextEditViewModel$getSuggestionsOrEmpty$2.L$0;
            kotlin.b.b(objP4);
            bVar2 = bVar;
        }
        List list = (List) objP4;
        ListBuilder listBuilderC = l.C();
        int i3 = 0;
        while (i3 < 5) {
            listBuilderC.add((String) ((i3 < 0 || i3 >= list.size()) ? (String) fVar.a().get(i3) : list.get(i3)));
            i3++;
        }
        List listK = l.k(listBuilderC);
        bVar2.y = listK;
        return listK;
    }

    public static void z4(b bVar, int i, String str, String str2, String str3, int i2) {
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            str3 = null;
        }
        myobfuscated.p203Jk.a aVar = bVar.b;
        TypingScreenAnalyticsData typingScreenAnalyticsData = bVar.K;
        aVar.b(myobfuscated.Ny.s.j(i, str, typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getA() : null, str2, str3));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01b8, code lost:
    
        if (r18.v.emit(r1, r2) == r3) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p4(com.picsart.editor.addobjects.text.entity.BarListType r19, java.lang.String r20, java.lang.String r21, int r22, myobfuscated.Qk0.c r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b.p4(com.picsart.editor.addobjects.text.entity.BarListType, java.lang.String, java.lang.String, int, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final LinkedHashMap q4() {
        TypingScreenAnalyticsData typingScreenAnalyticsData = this.K;
        String a = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getA() : null;
        if (a == null) {
            a = "";
        }
        Map mapF = kotlin.collections.a.f(l.o0(JsonStorageKeyNames.SESSION_ID_KEY, a));
        AiXTouchPoint aiXTouchPoint = AiXTouchPoint.AI_WRITER;
        TypingScreenAnalyticsData typingScreenAnalyticsData2 = this.K;
        String c = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getC() : null;
        return kotlin.collections.a.k(myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(aiXTouchPoint, c != null ? c : "")), mapF);
    }

    public final myobfuscated.p875f00.y r4() {
        return (myobfuscated.p875f00.y) u.O0(this.q.a.c());
    }

    public final void s4() {
        Object objB = this.e.b("key.miniapp");
        MiniAppEntity miniAppEntity = objB instanceof MiniAppEntity ? (MiniAppEntity) objB : null;
        if (miniAppEntity != null) {
            AbstractC4256m.G(g0.h(this), null, null, new AddTextEditViewModel$getMiniAppData$1(this, miniAppEntity, null), 3);
        } else {
            myobfuscated.p638bd.s.f0(g0.h(this), new AddTextEditViewModel$getMiniAppData$2(this, null));
        }
    }

    public final void t4() {
        myobfuscated.p638bd.s.f0(g0.h(this), new AddTextEditViewModel$loadAiWriterBarItems$1(this, null));
    }

    public final void u4() {
        myobfuscated.p997gl0.u uVarB = this.j.a.b();
        ((J) this.c).getClass();
        AbstractC2948h.y(y.v(new AddTextEditViewModel$loadRemoteConfigs$2(this.p), new myobfuscated.p794dq.a(1, y.s(uVarB, J.b), this)), g0.h(this));
    }

    public final void v4(myobfuscated.p1436mz.f fVar, int i, boolean z) {
        myobfuscated.Rk0.j.j(fVar, "item");
        myobfuscated.p638bd.s.f0(g0.h(this), new AddTextEditViewModel$onCategorySelected$1(z, fVar, this, i, null));
    }

    public final void w4(String str) {
        myobfuscated.Rk0.j.j(str, "reason");
        TypingScreenAnalyticsData typingScreenAnalyticsData = this.K;
        String a = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getA() : null;
        TypingScreenAnalyticsData typingScreenAnalyticsData2 = this.K;
        String b = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getB() : null;
        TypingScreenAnalyticsData typingScreenAnalyticsData3 = this.K;
        myobfuscated.p157Gz.a.a(myobfuscated.Ny.s.i(a, b, typingScreenAnalyticsData3 != null ? typingScreenAnalyticsData3.getC() : null, SourceParam.TEXT.getValue(), str));
    }

    public final void x4(String str, String str2, String str3) {
        TypingScreenAnalyticsData typingScreenAnalyticsData = this.K;
        String a = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getA() : null;
        TypingScreenAnalyticsData typingScreenAnalyticsData2 = this.K;
        String b = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getB() : null;
        TypingScreenAnalyticsData typingScreenAnalyticsData3 = this.K;
        myobfuscated.p157Gz.a.a(myobfuscated.Ny.s.l0(str2, a, b, typingScreenAnalyticsData3 != null ? typingScreenAnalyticsData3.getC() : null, SourceParam.TEXT.getValue(), str, str3));
    }

    public final void y4(String str) {
        TypingScreenAnalyticsData typingScreenAnalyticsData = this.K;
        String a = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getA() : null;
        if (a == null) {
            a = "";
        }
        TypingScreenAnalyticsData typingScreenAnalyticsData2 = this.K;
        String b = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getB() : null;
        if (b == null) {
            b = "";
        }
        TypingScreenAnalyticsData typingScreenAnalyticsData3 = this.K;
        String c = typingScreenAnalyticsData3 != null ? typingScreenAnalyticsData3.getC() : null;
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(a, b, c != null ? c : "", null, X3.i.K0, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -2097176, -1, 15);
        myobfuscated.p065Co.b bVar = this.f;
        bVar.getClass();
        bVar.a.invoke(com.picsart.chooser.a.l(chooserAnalyticsData));
    }
}
