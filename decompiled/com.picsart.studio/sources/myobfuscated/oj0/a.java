package myobfuscated.oj0;

import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.p1229k9.d;
import myobfuscated.p2084w4.i;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public i a;

    public final AdRequest a(String str) {
        return str.isEmpty() ? b().build() : b().setAdString(str).build();
    }

    public final AdRequest.Builder b() {
        return new AdRequest.Builder().setRequestAgent((String) this.a.a).addNetworkExtrasBundle(AdMobAdapter.class, d.f("query_info_type", "requester_type_5"));
    }
}
