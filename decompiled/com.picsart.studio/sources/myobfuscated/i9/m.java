package myobfuscated.i9;

import android.content.Context;
import com.picsart.studio.R;
import myobfuscated.p954g9.C4320c;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes4.dex */
public class m extends e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Context context, z zVar, myobfuscated.p954g9.d dVar, int i) {
        super(context, i, zVar.i());
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(dVar, "data");
        myobfuscated.p954g9.e eVar = dVar.a;
        String str = eVar.d;
        C4320c c4320c = dVar.b;
        c(str, c4320c.d);
        i(eVar.a);
        f(eVar.b);
        b(R.id.content_view_small, c4320c.c);
        j(R.id.title, c4320c.a);
        j(R.id.msg, c4320c.b);
        h(zVar.e, zVar.d);
        d(dVar.c.a);
    }
}
