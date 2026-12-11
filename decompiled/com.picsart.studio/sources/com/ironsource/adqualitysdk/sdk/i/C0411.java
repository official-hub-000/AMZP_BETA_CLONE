package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڒ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0411 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0404 f1942;

    public C0411(C0404 c0404) {
        this.f1942 = c0404;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        HashMap map;
        C0537.f2228 = AbstractC0957.m958().mo966();
        AbstractC0799.f2988 = AbstractC0957.m958().mo967();
        this.f1942.f1930.f1910 = AbstractC0957.m958().mo973();
        AbstractC0254.m621(StringFog.decrypt("8Qp++pqwrFDAKHH6nrS9TQ==\n", "smUQlP/T2D8=\n"), StringFog.decrypt("41iKaB0VjQfAEZBnFg2NCMtYg2wbWYcGyV+cagsWlho=\n", "pzH5CX955Gk=\n"));
        C0396 c0396 = this.f1942.f1930;
        c0396.getClass();
        ArrayList<C1009> arrayList = new ArrayList();
        for (C1009 c1009 : c0396.f1916 != null ? new ArrayList(c0396.f1916) : new ArrayList()) {
            if (c0396.m708(c1009.f3555.f2392)) {
                arrayList.add(c1009);
            }
        }
        for (C1009 c10010 : arrayList) {
            String str = C0396.f1904;
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("V4CKEsI2wHZ0yQ==\n", "E+n5c6BaqRg=\n"));
            sb.append(c10010.f3555.f2391);
            AbstractC0254.m624(str, str, AbstractC0901.m923("jhgDAdBe0zHBCQ==\n", "rntsb747sEU=\n", sb), true);
            String str2 = c10010.f3555.f2392;
            synchronized (c0396) {
                map = c0396.f1914;
            }
            c0396.m707(str2, (JSONObject) map.get(str2));
            AbstractC0344.m681(new C0468(c10010));
            ((ArrayList) c0396.m700()).remove(c10010);
        }
    }
}
