package com.beautify.studio.impl.offboarding;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.D7.c;
import myobfuscated.D7.d;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1380mC.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0062 A[PHI: r4
      0x0062: PHI (r4v14 java.lang.Integer) = (r4v1 java.lang.Integer), (r4v16 java.lang.Integer) binds: [B:33:0x0070, B:28:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007c A[PHI: r4
      0x007c: PHI (r4v11 java.lang.Integer) = (r4v4 java.lang.Integer), (r4v13 java.lang.Integer) binds: [B:43:0x008a, B:38:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x0096 A[PHI: r4
      0x0096: PHI (r4v9 java.lang.Integer) = (r4v7 java.lang.Integer), (r4v10 java.lang.Integer) binds: [B:54:0x00a4, B:48:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e6 A[PHI: r1
      0x00e6: PHI (r1v23 java.lang.String) = (r1v16 java.lang.String), (r1v24 java.lang.String) binds: [B:82:0x00f0, B:76:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc A[PHI: r1
      0x00fc: PHI (r1v21 java.lang.String) = (r1v19 java.lang.String), (r1v22 java.lang.String) binds: [B:92:0x0106, B:86:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public static g b(c cVar, c cVar2) {
        List answers;
        ?? D;
        Integer tooltipLimit;
        int iIntValue;
        Integer version;
        int iIntValue2;
        int iIntValue3;
        String str;
        String str2;
        String buttonInactiveTitle;
        String str3;
        String str4;
        String buttonActiveTitle;
        Boolean isMultiChoice;
        Boolean shouldShuffleAnswers;
        if (cVar == null || (answers = cVar.getAnswers()) == null) {
            answers = cVar2 != null ? cVar2.getAnswers() : null;
        }
        if (answers != null) {
            List<myobfuscated.D7.a> list = answers;
            D = new ArrayList(w.s0(list, 10));
            for (myobfuscated.D7.a aVar : list) {
                boolean zE = myobfuscated.p890fD.a.E(aVar.getRequiresTextField());
                String text = aVar.getText();
                if (text == null) {
                    text = "";
                }
                String analyticsId = aVar.getAnalyticsId();
                if (analyticsId == null) {
                    analyticsId = "";
                }
                String placeholderText = aVar.getPlaceholderText();
                if (placeholderText == null) {
                    placeholderText = "";
                }
                D.add(new myobfuscated.p1380mC.a(zE, text, analyticsId, placeholderText));
            }
        } else {
            D = 0;
        }
        if (cVar == null || (tooltipLimit = cVar.getTooltipLimit()) == null) {
            tooltipLimit = cVar2 != null ? cVar2.getTooltipLimit() : null;
            if (tooltipLimit != null) {
                iIntValue = tooltipLimit.intValue();
            } else {
                iIntValue = 0;
            }
        } else {
            iIntValue = tooltipLimit.intValue();
        }
        if (cVar == null || (version = cVar.getVersion()) == null) {
            version = cVar2 != null ? cVar2.getVersion() : null;
            if (version != null) {
                iIntValue2 = version.intValue();
            } else {
                iIntValue2 = 0;
            }
        } else {
            iIntValue2 = version.intValue();
        }
        if (cVar == null || (showAfterSession = cVar.getShowAfterSession()) == null) {
            Integer showAfterSession = cVar2 != null ? cVar2.getShowAfterSession() : null;
            iIntValue3 = showAfterSession != null ? showAfterSession.intValue() : 0;
        }
        int i = iIntValue3;
        boolean zE2 = (cVar == null || (shouldShuffleAnswers = cVar.getShouldShuffleAnswers()) == null) ? myobfuscated.p890fD.a.E(cVar2 != null ? cVar2.getShouldShuffleAnswers() : null) : shouldShuffleAnswers.booleanValue();
        boolean zE3 = (cVar == null || (isMultiChoice = cVar.getIsMultiChoice()) == null) ? myobfuscated.p890fD.a.E(cVar2 != null ? cVar2.getIsMultiChoice() : null) : isMultiChoice.booleanValue();
        if (cVar == null || (str = cVar.getCom.ironsource.X3.i.D0 java.lang.String()) == null) {
            str = cVar2 != null ? cVar2.getCom.ironsource.X3.i.D0 java.lang.String() : null;
            if (str == null) {
                str2 = "";
            } else {
                str2 = str;
            }
        } else {
            str2 = str;
        }
        if (cVar == null || (buttonInactiveTitle = cVar.getButtonInactiveTitle()) == null) {
            buttonInactiveTitle = cVar2 != null ? cVar2.getButtonInactiveTitle() : null;
            if (buttonInactiveTitle == null) {
                str3 = "";
            } else {
                str3 = buttonInactiveTitle;
            }
        } else {
            str3 = buttonInactiveTitle;
        }
        if (cVar == null || (buttonActiveTitle = cVar.getButtonActiveTitle()) == null) {
            String buttonActiveTitle2 = cVar2 != null ? cVar2.getButtonActiveTitle() : null;
            str4 = buttonActiveTitle2 == null ? "" : buttonActiveTitle2;
        } else {
            str4 = buttonActiveTitle;
        }
        if (D == 0) {
            D = l.D();
        }
        return new g(iIntValue2, iIntValue, i, str2, str3, str4, D, zE2, zE3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        BeautifyFeedbackConfigService$getFeedbackConfig$1 beautifyFeedbackConfigService$getFeedbackConfig$1;
        List tools;
        if (continuationImpl instanceof BeautifyFeedbackConfigService$getFeedbackConfig$1) {
            beautifyFeedbackConfigService$getFeedbackConfig$1 = (BeautifyFeedbackConfigService$getFeedbackConfig$1) continuationImpl;
            int i = beautifyFeedbackConfigService$getFeedbackConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyFeedbackConfigService$getFeedbackConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyFeedbackConfigService$getFeedbackConfig$1 = new BeautifyFeedbackConfigService$getFeedbackConfig$1(this, continuationImpl);
            }
        } else {
            beautifyFeedbackConfigService$getFeedbackConfig$1 = new BeautifyFeedbackConfigService$getFeedbackConfig$1(this, continuationImpl);
        }
        Object objW = beautifyFeedbackConfigService$getFeedbackConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beautifyFeedbackConfigService$getFeedbackConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            beautifyFeedbackConfigService$getFeedbackConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("beautify_feedback_config", myobfuscated.D7.b.class, beautifyFeedbackConfigService$getFeedbackConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.D7.b bVar = (myobfuscated.D7.b) objW;
        Map mapA = null;
        g gVarB = b(bVar != null ? bVar.getBaseFeedback() : null, null);
        if (bVar != null && (tools = bVar.getTools()) != null) {
            List<d> list = tools;
            LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(list, 10, 16));
            for (d dVar : list) {
                Pair pairO0 = l.o0(myobfuscated.Cl0.b.a0(dVar.getName()), b(dVar.getFeedback(), bVar.getBaseFeedback()));
                linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
            }
            mapA = linkedHashMap;
        }
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
        linkedHashMapQ.put(myobfuscated.p1805s8.l.e, gVarB);
        return linkedHashMapQ;
    }
}
