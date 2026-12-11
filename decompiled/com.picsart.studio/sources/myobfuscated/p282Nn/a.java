package myobfuscated.p282Nn;

import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1198jl.n;
import myobfuscated.p2285yl0.D;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p238Ld.c;
import myobfuscated.p317Pn.s;
import okhttp3.TlsVersion;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        TlsVersion tlsVersion;
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                c cVar = SocialSignInFragment.B0;
                j.j(str, "socialKey");
                j.j(str2, "name");
                ((SocialSignInFragment) obj3).Q1(new s(str, str2));
                return w.a;
            case 1:
                d0 d0Var = (d0) obj3;
                String str3 = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                j.j(str3, "tag");
                int i2 = d0Var.d;
                F f = d0Var.f;
                String strA = f.a("Etag");
                String str4 = strA == null ? null : strA;
                D d = d0Var.e;
                String strName = (d == null || (tlsVersion = d.a) == null) ? null : tlsVersion.name();
                String str5 = d != null ? d.b.a : null;
                String strA2 = f.a("Server-Timing");
                String str6 = strA2 == null ? null : strA2;
                String strA3 = f.a("cf-cache-status");
                String str7 = strA3 == null ? null : strA3;
                String[] strArr = f.a;
                long length = strArr.length * 2;
                int length2 = strArr.length;
                int i3 = 0;
                while (i3 < length2) {
                    length += (long) strArr[i3].length();
                    i3++;
                    i2 = i2;
                }
                return new n(str3, jLongValue, Integer.valueOf(i2), str4, strName, str5, Long.valueOf(length), str7, str6);
            default:
                String str8 = (String) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                j.j(str8, "tag");
                return new myobfuscated.p1198jl.j(jLongValue2, str8, ((U) obj3).c.a("If-None-Match"));
        }
    }
}
