package myobfuscated.p2330zR;

import com.picsart.user.model.User;
import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3909p0;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements c {
    public static final d a = new d();

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.p2112wS.d dVar = (myobfuscated.p2112wS.d) obj;
        j.j(dVar, "item");
        long j = dVar.a;
        User user = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
        user.Q1(dVar.b);
        user.F1(dVar.d);
        user.D1(dVar.c);
        user.B1(dVar.e);
        e eVar = VerifiedCategory.UserType.Companion;
        String str = dVar.g;
        eVar.getClass();
        user.S1(e.a(str));
        user.E1(dVar.h);
        return new C3909p0(user, j, 4);
    }
}
