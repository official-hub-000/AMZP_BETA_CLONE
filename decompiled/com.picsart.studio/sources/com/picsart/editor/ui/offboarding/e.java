package com.picsart.editor.ui.offboarding;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.base.ToolType;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.LX.g;
import myobfuscated.LX.h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1380mC.m;
import myobfuscated.p807e2.f0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f0 {
    public final g b;
    public final h c;
    public myobfuscated.p1380mC.g d;

    public e(g gVar, h hVar) {
        this.b = gVar;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(ToolType toolType, ContinuationImpl continuationImpl) {
        ShareFeedbackViewModel$getFeedbackData$1 shareFeedbackViewModel$getFeedbackData$1;
        if (continuationImpl instanceof ShareFeedbackViewModel$getFeedbackData$1) {
            shareFeedbackViewModel$getFeedbackData$1 = (ShareFeedbackViewModel$getFeedbackData$1) continuationImpl;
            int i = shareFeedbackViewModel$getFeedbackData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareFeedbackViewModel$getFeedbackData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareFeedbackViewModel$getFeedbackData$1 = new ShareFeedbackViewModel$getFeedbackData$1(this, continuationImpl);
            }
        } else {
            shareFeedbackViewModel$getFeedbackData$1 = new ShareFeedbackViewModel$getFeedbackData$1(this, continuationImpl);
        }
        Object objA = shareFeedbackViewModel$getFeedbackData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareFeedbackViewModel$getFeedbackData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p1380mC.g gVar = this.d;
            if (gVar != null) {
                return gVar;
            }
            m mVarA = this.b.a(toolType);
            shareFeedbackViewModel$getFeedbackData$1.L$0 = null;
            shareFeedbackViewModel$getFeedbackData$1.label = 1;
            objA = mVarA.a(shareFeedbackViewModel$getFeedbackData$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1380mC.g gVar2 = (myobfuscated.p1380mC.g) objA;
        this.d = gVar2;
        return gVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r0v4 */
    public final void p4(ToolType toolType, String str, String str2, FeedbackAction feedbackAction, List list, String str3, String str4) throws JSONException {
        ?? D;
        j.j(feedbackAction, "action");
        j.j(list, "items");
        if (feedbackAction == FeedbackAction.Submit) {
            D = new ArrayList();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                myobfuscated.p1380mC.l lVar = (myobfuscated.p1380mC.l) obj;
                if (lVar.b()) {
                    D.add(new myobfuscated.p1380mC.e(lVar.a().a(), i));
                }
                i = i2;
            }
        } else {
            D = l.D();
        }
        JSONArray jSONArray = new JSONArray();
        for (myobfuscated.p1380mC.e eVar : (Iterable) D) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(X3.i.L, eVar.b());
            jSONObject.put("analytics_id", eVar.a());
            jSONArray.put(jSONObject);
        }
        if (str2 == null) {
            str2 = "";
        }
        this.c.a(toolType).S(new myobfuscated.p1380mC.d(jSONArray, str, str2, feedbackAction, str4, str3));
    }
}
