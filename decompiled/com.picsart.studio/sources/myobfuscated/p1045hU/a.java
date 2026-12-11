package myobfuscated.p1045hU;

import android.content.Context;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.comments.impl.data.ApiException;
import com.picsart.comments.impl.data.RestrictionException;
import com.picsart.comments.impl.data.UnknownException;
import java.io.InputStream;
import myobfuscated.N8.C3736c;
import myobfuscated.N8.t;
import myobfuscated.N8.y;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.e;
import myobfuscated.p1138iu.l;
import myobfuscated.p1138iu.s;
import myobfuscated.p1138iu.u;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.h;
import myobfuscated.p890fD.d;
import retrofit2.Converter;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p558aU.a, t, Converter {
    public Object a;

    public /* synthetic */ a(Object obj) {
        this.a = obj;
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) throws RestrictionException, ApiException, UnknownException {
        String reason;
        s restrictionInfo;
        h0 h0Var = (h0) obj;
        j.j(h0Var, "value");
        e eVar = (e) ((Converter) this.a).convert(h0Var);
        myobfuscated.p1138iu.t tVar = null;
        if (((eVar == null || (restrictionInfo = eVar.getRestrictionInfo()) == null) ? null : restrictionInfo.getRestrictedType()) == null || j.e(eVar.getRestrictionInfo().getRestrictedType(), "ok")) {
            if (eVar != null && (reason = eVar.getReason()) != null) {
                if (reason.length() <= 0) {
                    reason = null;
                }
                if (reason != null) {
                    throw new ApiException(reason, eVar.getMessage());
                }
            }
            if (j.e(eVar != null ? eVar.getStatus() : null, C2478wc.a.g)) {
                String message = eVar.getMessage();
                throw new UnknownException(message != null ? message : "");
            }
            if ((eVar != null ? eVar.getComment() : null) != null) {
                return eVar.getComment();
            }
            throw new UnknownException("Comment is null");
        }
        C4544d comment = eVar.getComment();
        C4543c c4543cA = comment != null ? l.a(comment) : null;
        myobfuscated.p294Oi.j message2 = eVar.getRestrictionInfo().getMessage();
        if (message2 != null) {
            h hVarS = message2.s(X3.i.K0);
            String strM = hVarS != null ? hVarS.m() : null;
            if (strM == null) {
                strM = "";
            }
            h hVarS2 = message2.s("action_title");
            String strM2 = hVarS2 != null ? hVarS2.m() : null;
            if (strM2 == null) {
                strM2 = "";
            }
            h hVarS3 = message2.s("action");
            String strM3 = hVarS3 != null ? hVarS3.m() : null;
            tVar = new myobfuscated.p1138iu.t(strM, strM2, strM3 != null ? strM3 : "");
        }
        throw new RestrictionException(c4543cA, new u(tVar, eVar.getRestrictionInfo().getRestrictedType()));
    }

    @Override // myobfuscated.p558aU.a
    public void e() {
        k().O1();
    }

    @Override // myobfuscated.p558aU.a
    public myobfuscated.YT.a k() {
        com.picsart.social.auth.snapchat.a aVar = (com.picsart.social.auth.snapchat.a) this.a;
        if (aVar != null) {
            return aVar;
        }
        com.picsart.social.auth.snapchat.a aVarC0 = d.C0();
        this.a = aVarC0;
        return aVarC0;
    }

    @Override // myobfuscated.N8.t
    public myobfuscated.N8.s l(y yVar) {
        return new C3736c((Context) this.a, yVar.c(Integer.class, InputStream.class));
    }

    @Override // myobfuscated.p558aU.a
    public void q(myobfuscated.ZT.a aVar) {
        k().N1(aVar);
    }
}
