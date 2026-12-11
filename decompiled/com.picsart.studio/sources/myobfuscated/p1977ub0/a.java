package myobfuscated.p1977ub0;

import com.google.gson.Gson;
import myobfuscated.p2196xb0.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements myobfuscated.vb0.a {
    public final Gson a;
    public final myobfuscated.p628bT.a b;

    public a(Gson gson, myobfuscated.p628bT.a aVar) {
        this.a = gson;
        this.b = aVar;
    }

    public final c a() {
        String str = (String) ((myobfuscated.p695cT.a) this.b).d("age_signal", "");
        if (q.Y0(str)) {
            return null;
        }
        return (c) this.a.fromJson(str, c.class);
    }
}
