package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.AccessError$Tag;
import com.dropbox.core.v2.auth.AuthError$Tag;
import com.dropbox.core.v2.auth.InvalidAccountTypeError;
import com.dropbox.core.v2.auth.PaperAccessError;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonToken;
import com.ironsource.B5;
import myobfuscated.p160He.c;
import myobfuscated.p253Ma.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public static final b c = new b(0);
    public static final b d = new b(1);
    public final /* synthetic */ int b;

    public /* synthetic */ b(int i) {
        this.b = i;
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final Object b(c cVar) throws JsonParseException {
        String strM;
        boolean z;
        c cVar2;
        String strM2;
        PaperAccessError paperAccessError;
        String strM3;
        InvalidAccountTypeError invalidAccountTypeError;
        String strM4;
        e eVar;
        boolean z2 = false;
        switch (this.b) {
            case 0:
                if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                    strM = myobfuscated.p253Ma.b.f(cVar);
                    cVar.n();
                    z = true;
                } else {
                    myobfuscated.p253Ma.b.e(cVar);
                    strM = e.m(cVar);
                    z = false;
                }
                if (strM == null) {
                    throw new JsonParseException(cVar, "Required field missing: .tag");
                }
                if ("invalid_account_type".equals(strM)) {
                    myobfuscated.p253Ma.b.d(cVar, "invalid_account_type");
                    if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                        strM3 = myobfuscated.p253Ma.b.f(cVar);
                        cVar.n();
                        z2 = true;
                    } else {
                        myobfuscated.p253Ma.b.e(cVar);
                        strM3 = e.m(cVar);
                    }
                    if (strM3 == null) {
                        throw new JsonParseException(cVar, "Required field missing: .tag");
                    }
                    if (B5.r.equals(strM3)) {
                        invalidAccountTypeError = InvalidAccountTypeError.ENDPOINT;
                    } else {
                        invalidAccountTypeError = "feature".equals(strM3) ? InvalidAccountTypeError.FEATURE : InvalidAccountTypeError.OTHER;
                    }
                    if (!z2) {
                        myobfuscated.p253Ma.b.j(cVar);
                        myobfuscated.p253Ma.b.c(cVar);
                    }
                    if (invalidAccountTypeError == null) {
                        c cVar3 = c.d;
                        throw new IllegalArgumentException("Value is null");
                    }
                    AccessError$Tag accessError$Tag = AccessError$Tag.INVALID_ACCOUNT_TYPE;
                    cVar2 = new c();
                    cVar2.a = accessError$Tag;
                    cVar2.b = invalidAccountTypeError;
                } else if ("paper_access_denied".equals(strM)) {
                    myobfuscated.p253Ma.b.d(cVar, "paper_access_denied");
                    if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                        strM2 = myobfuscated.p253Ma.b.f(cVar);
                        cVar.n();
                        z2 = true;
                    } else {
                        myobfuscated.p253Ma.b.e(cVar);
                        strM2 = e.m(cVar);
                    }
                    if (strM2 == null) {
                        throw new JsonParseException(cVar, "Required field missing: .tag");
                    }
                    if ("paper_disabled".equals(strM2)) {
                        paperAccessError = PaperAccessError.PAPER_DISABLED;
                    } else {
                        paperAccessError = "not_paper_user".equals(strM2) ? PaperAccessError.NOT_PAPER_USER : PaperAccessError.OTHER;
                    }
                    if (!z2) {
                        myobfuscated.p253Ma.b.j(cVar);
                        myobfuscated.p253Ma.b.c(cVar);
                    }
                    if (paperAccessError == null) {
                        c cVar4 = c.d;
                        throw new IllegalArgumentException("Value is null");
                    }
                    AccessError$Tag accessError$Tag2 = AccessError$Tag.PAPER_ACCESS_DENIED;
                    cVar2 = new c();
                    cVar2.a = accessError$Tag2;
                    cVar2.c = paperAccessError;
                } else {
                    cVar2 = c.d;
                }
                if (!z) {
                    myobfuscated.p253Ma.b.j(cVar);
                    myobfuscated.p253Ma.b.c(cVar);
                }
                return cVar2;
            default:
                if (((myobfuscated.Ie.c) cVar).b == JsonToken.VALUE_STRING) {
                    strM4 = myobfuscated.p253Ma.b.f(cVar);
                    cVar.n();
                    z2 = true;
                } else {
                    myobfuscated.p253Ma.b.e(cVar);
                    strM4 = e.m(cVar);
                }
                if (strM4 == null) {
                    throw new JsonParseException(cVar, "Required field missing: .tag");
                }
                if ("invalid_access_token".equals(strM4)) {
                    eVar = e.c;
                } else if ("invalid_select_user".equals(strM4)) {
                    eVar = e.d;
                } else if ("invalid_select_admin".equals(strM4)) {
                    eVar = e.e;
                } else if ("user_suspended".equals(strM4)) {
                    eVar = e.f;
                } else if ("expired_access_token".equals(strM4)) {
                    eVar = e.g;
                } else if ("missing_scope".equals(strM4)) {
                    j jVarP = i.p(cVar, true);
                    AuthError$Tag authError$Tag = AuthError$Tag.MISSING_SCOPE;
                    e eVar2 = new e();
                    eVar2.a = authError$Tag;
                    eVar2.b = jVarP;
                    eVar = eVar2;
                } else {
                    eVar = e.h;
                }
                if (!z2) {
                    myobfuscated.p253Ma.b.j(cVar);
                    myobfuscated.p253Ma.b.c(cVar);
                }
                return eVar;
        }
    }

    @Override // myobfuscated.p253Ma.e, myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                c cVar = (c) obj;
                int i = a.a[cVar.a.ordinal()];
                if (i == 1) {
                    bVar.u();
                    e.o("invalid_account_type", bVar);
                    bVar.k("invalid_account_type");
                    int i2 = f.a[cVar.b.ordinal()];
                    if (i2 == 1) {
                        bVar.w(B5.r);
                    } else if (i2 != 2) {
                        bVar.w("other");
                    } else {
                        bVar.w("feature");
                    }
                    bVar.f();
                } else if (i == 2) {
                    bVar.u();
                    e.o("paper_access_denied", bVar);
                    bVar.k("paper_access_denied");
                    int i3 = h.a[cVar.c.ordinal()];
                    if (i3 == 1) {
                        bVar.w("paper_disabled");
                    } else if (i3 != 2) {
                        bVar.w("other");
                    } else {
                        bVar.w("not_paper_user");
                    }
                    bVar.f();
                } else {
                    bVar.w("other");
                }
                break;
            default:
                e eVar = (e) obj;
                switch (d.a[eVar.a.ordinal()]) {
                    case 1:
                        bVar.w("invalid_access_token");
                        break;
                    case 2:
                        bVar.w("invalid_select_user");
                        break;
                    case 3:
                        bVar.w("invalid_select_admin");
                        break;
                    case 4:
                        bVar.w("user_suspended");
                        break;
                    case 5:
                        bVar.w("expired_access_token");
                        break;
                    case 6:
                        bVar.u();
                        e.o("missing_scope", bVar);
                        i.q(eVar.b, bVar, true);
                        bVar.f();
                        break;
                    default:
                        bVar.w("other");
                        break;
                }
                break;
        }
    }
}
