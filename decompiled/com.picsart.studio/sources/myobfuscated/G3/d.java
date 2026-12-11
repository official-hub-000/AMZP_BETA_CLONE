package myobfuscated.G3;

import android.adservices.topics.GetTopicsRequest;
import android.content.Context;
import androidx.privacysandbox.ads.adservices.topics.TopicsManagerImplCommon;
import com.google.android.gms.ads.MobileAds;
import myobfuscated.G1.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends TopicsManagerImplCommon {
    public final /* synthetic */ int b;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(Context context, int i) {
        this.b = i;
        switch (i) {
            case 1:
                j.j(context, "context");
                Object systemService = context.getSystemService((Class<Object>) g.k());
                j.i(systemService, "context.getSystemService…opicsManager::class.java)");
                super(g.g(systemService));
                break;
            default:
                j.j(context, "context");
                Object systemService2 = context.getSystemService((Class<Object>) g.k());
                j.i(systemService2, "context.getSystemService…opicsManager::class.java)");
                super(g.g(systemService2));
                break;
        }
    }

    @Override // androidx.privacysandbox.ads.adservices.topics.TopicsManagerImplCommon
    public GetTopicsRequest U(a aVar) {
        switch (this.b) {
            case 1:
                j.j(aVar, "request");
                GetTopicsRequest getTopicsRequestBuild = new GetTopicsRequest.Builder().setAdsSdkName(MobileAds.ERROR_DOMAIN).setShouldRecordObservation(aVar.a).build();
                j.i(getTopicsRequestBuild, "Builder()\n            .s…ion)\n            .build()");
                return getTopicsRequestBuild;
            default:
                return super.U(aVar);
        }
    }
}
