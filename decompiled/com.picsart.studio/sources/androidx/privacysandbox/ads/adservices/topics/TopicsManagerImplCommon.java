package androidx.privacysandbox.ads.adservices.topics;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.MobileAds;
import com.ironsource.Ve;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Fm0.b;
import myobfuscated.G1.g;
import myobfuscated.G3.a;
import myobfuscated.G3.c;
import myobfuscated.G3.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TopicsManagerImplCommon extends b {
    public final TopicsManager a;

    public TopicsManagerImplCommon(TopicsManager topicsManager) {
        this.a = topicsManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object W(TopicsManagerImplCommon topicsManagerImplCommon, a aVar, myobfuscated.Gk0.b<? super myobfuscated.G3.b> bVar) {
        TopicsManagerImplCommon$getTopics$1 topicsManagerImplCommon$getTopics$1;
        if (bVar instanceof TopicsManagerImplCommon$getTopics$1) {
            topicsManagerImplCommon$getTopics$1 = (TopicsManagerImplCommon$getTopics$1) bVar;
            int i = topicsManagerImplCommon$getTopics$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                topicsManagerImplCommon$getTopics$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                topicsManagerImplCommon$getTopics$1 = new TopicsManagerImplCommon$getTopics$1(topicsManagerImplCommon, bVar);
            }
        } else {
            topicsManagerImplCommon$getTopics$1 = new TopicsManagerImplCommon$getTopics$1(topicsManagerImplCommon, bVar);
        }
        Object objP = topicsManagerImplCommon$getTopics$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = topicsManagerImplCommon$getTopics$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            GetTopicsRequest getTopicsRequestU = topicsManagerImplCommon.U(aVar);
            topicsManagerImplCommon$getTopics$1.L$0 = topicsManagerImplCommon;
            topicsManagerImplCommon$getTopics$1.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(topicsManagerImplCommon$getTopics$1));
            c4255l.q();
            topicsManagerImplCommon.a.getTopics(getTopicsRequestU, new e(0), androidx.core.os.a.a(c4255l));
            objP = c4255l.p();
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            topicsManagerImplCommon = (TopicsManagerImplCommon) topicsManagerImplCommon$getTopics$1.L$0;
            kotlin.b.b(objP);
        }
        GetTopicsResponse getTopicsResponseE = g.e(objP);
        topicsManagerImplCommon.getClass();
        j.j(getTopicsResponseE, Ve.n);
        ArrayList arrayList = new ArrayList();
        Iterator<Topic> it = getTopicsResponseE.getTopics().iterator();
        while (it.hasNext()) {
            Topic topicF = g.f(it.next());
            arrayList.add(new c(topicF.getTaxonomyVersion(), topicF.getModelVersion(), topicF.getTopicId()));
        }
        return new myobfuscated.G3.b(arrayList);
    }

    public GetTopicsRequest U(a aVar) {
        j.j(aVar, "request");
        GetTopicsRequest getTopicsRequestBuild = new GetTopicsRequest.Builder().setAdsSdkName(MobileAds.ERROR_DOMAIN).build();
        j.i(getTopicsRequestBuild, "Builder()\n            .s…ame)\n            .build()");
        return getTopicsRequestBuild;
    }

    public Object V(a aVar, myobfuscated.Gk0.b<? super myobfuscated.G3.b> bVar) {
        return W(this, aVar, bVar);
    }
}
