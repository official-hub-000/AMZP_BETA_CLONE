package myobfuscated.A5;

import com.applovin.impl.m5;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements myobfuscated.p2153x.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.applovin.impl.sdk.ad.b b;

    public /* synthetic */ c(com.applovin.impl.sdk.ad.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.p2153x.a
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return this.b.i((m5) obj);
            case 1:
                return this.b.k((m5) obj);
            case 2:
                return this.b.d((m5) obj);
            case 3:
                return this.b.m((m5) obj);
            case 4:
                return this.b.g((m5) obj);
            case 5:
                return this.b.e((m5) obj);
            case 6:
                return this.b.f((m5) obj);
            case 7:
                return this.b.j((m5) obj);
            case 8:
                return this.b.a((JSONArray) obj);
            case 9:
                return this.b.b((m5) obj);
            case 10:
                return this.b.c((m5) obj);
            default:
                return this.b.a((m5) obj);
        }
    }
}
