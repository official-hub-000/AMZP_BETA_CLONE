package myobfuscated.p1297l4;

import android.net.Uri;
import myobfuscated.p1128ii.c;
import myobfuscated.p1220k4.m;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends b {
    @Override // myobfuscated.p1297l4.c
    public final boolean b() {
        if (!super.b() || !c.y("MULTI_PROCESS")) {
            return false;
        }
        Uri uri = m.a;
        if (t.k.b()) {
            return v.a.getStatics().isMultiProcessEnabled();
        }
        throw t.a();
    }
}
