package myobfuscated.p078De;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.oj0.a;
import myobfuscated.p1341lj0.c;
import myobfuscated.p2084w4.i;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public /* synthetic */ b() {
        this.a = 0;
    }

    public /* synthetic */ b(Context context, c cVar, Object obj, myobfuscated.jj0.b bVar, int i) {
        this.a = i;
        this.c = context;
        this.d = cVar;
        this.e = obj;
        this.g = bVar;
    }

    public void b(myobfuscated.p1341lj0.b bVar) {
        AdRequest adRequestBuild;
        switch (this.a) {
            case 1:
                AdRequest adRequestA = ((a) this.e).a(((c) this.d).d);
                if (bVar != null) {
                    ((myobfuscated.pj0.a) this.f).a = bVar;
                }
                c(adRequestA);
                break;
            default:
                myobfuscated.p1847sj0.a aVar = (myobfuscated.p1847sj0.a) this.e;
                String str = ((c) this.d).d;
                aVar.getClass();
                i iVar = aVar.a;
                if (str.isEmpty()) {
                    AdRequest.Builder requestAgent = new AdRequest.Builder().setRequestAgent((String) iVar.a);
                    Bundle bundle = new Bundle();
                    bundle.putString("query_info_type", "requester_type_5");
                    adRequestBuild = requestAgent.addNetworkExtrasBundle(AdMobAdapter.class, bundle).build();
                } else {
                    AdRequest.Builder requestAgent2 = new AdRequest.Builder().setRequestAgent((String) iVar.a);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("query_info_type", "requester_type_5");
                    adRequestBuild = requestAgent2.addNetworkExtrasBundle(AdMobAdapter.class, bundle2).setAdString(str).build();
                }
                if (bVar != null) {
                    ((myobfuscated.pj0.a) this.f).a = bVar;
                }
                c(adRequestBuild);
                break;
        }
    }

    public abstract void c(AdRequest adRequest);
}
