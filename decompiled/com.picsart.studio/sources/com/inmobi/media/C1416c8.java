package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.c8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1416c8 implements Xg {
    public final String a;

    public C1416c8(String str) {
        myobfuscated.Rk0.j.j(str, "content");
        this.a = str;
    }

    @Override // com.inmobi.media.Xg
    public final Object a(myobfuscated.Gk0.b bVar) {
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Xg
    public final void a() {
        if (this.a.length() != 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2162);
        throw new Zg(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C1607jj(map));
    }

    @Override // com.inmobi.media.Xg
    public final Object b() {
        return this.a;
    }
}
