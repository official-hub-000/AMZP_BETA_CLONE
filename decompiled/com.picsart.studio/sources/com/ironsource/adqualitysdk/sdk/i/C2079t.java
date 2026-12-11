package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2079t extends AbstractC0751 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final ArrayList f391;

    public C2079t(ArrayList arrayList) {
        this.f391 = arrayList;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            return this.f391.equals(((C2079t) obj).f391);
        }
        return false;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    public final int hashCode() {
        return this.f391.hashCode() + (C2079t.class.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("0lKDcg==\n", "pDPxUtVLjHQ=\n"));
        sb.append(TextUtils.join(StringFog.decrypt("At0=\n", "Lv3Z5+hcFLE=\n"), this.f391));
        return AbstractC0901.m923("jQ==\n", "tkdyvvOld2w=\n", sb);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0751
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0252 mo498(C0987 c0987, C0120 c0120) {
        List listAsList;
        for (AbstractC1035 abstractC1035 : this.f391) {
            C2078s c2078s = abstractC1035 instanceof C2078s ? (C2078s) abstractC1035 : abstractC1035 instanceof C0458 ? ((C0458) abstractC1035).f2025 : null;
            if (c2078s != null && (listAsList = Arrays.asList(c2078s.f390)) != null) {
                Iterator it = listAsList.iterator();
                while (it.hasNext()) {
                    c0987.f3508.put((String) it.next(), null);
                }
            }
            abstractC1035.mo497(c0987, c0120);
        }
        return new C0252(null);
    }
}
