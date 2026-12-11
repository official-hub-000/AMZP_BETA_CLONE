package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.d8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1442d8 implements Xg {
    public final String a;

    public C1442d8(String str) {
        myobfuscated.Rk0.j.j(str, "content");
        this.a = str;
    }

    @Override // com.inmobi.media.Xg
    public final Object a(myobfuscated.Gk0.b bVar) {
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Xg
    public final void a() {
        if (URLUtil.isValidUrl(myobfuscated.p581al0.q.N1(this.a).toString())) {
            return;
        }
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2162);
        throw new Zg(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(map));
    }

    @Override // com.inmobi.media.Xg
    public final Object b() {
        return myobfuscated.p581al0.q.N1(this.a).toString();
    }
}
