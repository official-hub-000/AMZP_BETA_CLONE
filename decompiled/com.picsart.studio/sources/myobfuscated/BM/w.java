package myobfuscated.BM;

import java.util.Iterator;
import java.util.Map;
import kotlin.Result;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements myobfuscated.p1212k.a {
    public final /* synthetic */ C4255l a;

    public w(C4255l c4255l) {
        this.a = c4255l;
    }

    @Override // myobfuscated.p1212k.a
    public final void onActivityResult(Object obj) {
        Map map = (Map) obj;
        myobfuscated.Rk0.j.j(map, "it");
        boolean z = false;
        if (!map.isEmpty()) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        this.a.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(z)));
    }
}
