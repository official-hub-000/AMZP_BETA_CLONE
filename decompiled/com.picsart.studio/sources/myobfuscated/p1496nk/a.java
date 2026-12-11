package myobfuscated.p1496nk;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.Xa;
import com.linecorp.linesdk.LineIdToken;
import com.linecorp.linesdk.b;
import io.jsonwebtoken.Claims;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final long a = TimeUnit.DAYS.toSeconds(Xa.s);
    public static final /* synthetic */ int b = 0;

    public static LineIdToken a(String str, Claims claims) {
        LineIdToken.Address address;
        b bVar = new b();
        bVar.a = str;
        bVar.b = claims.getIssuer();
        bVar.c = claims.getSubject();
        bVar.d = claims.getAudience();
        bVar.e = claims.getExpiration();
        bVar.f = claims.getIssuedAt();
        bVar.g = (Date) claims.get("auth_time", Date.class);
        bVar.h = (String) claims.get("nonce", String.class);
        bVar.i = (List) claims.get("amr", List.class);
        bVar.j = (String) claims.get("name", String.class);
        bVar.k = (String) claims.get("picture", String.class);
        bVar.l = (String) claims.get("phone_number", String.class);
        bVar.m = (String) claims.get("email", String.class);
        bVar.n = (String) claims.get(InneractiveMediationDefs.KEY_GENDER, String.class);
        bVar.o = (String) claims.get("birthdate", String.class);
        Map map = (Map) claims.get("address", Map.class);
        if (map == null) {
            address = null;
        } else {
            com.linecorp.linesdk.a aVar = new com.linecorp.linesdk.a();
            aVar.a = (String) map.get("street_address");
            aVar.b = (String) map.get("locality");
            aVar.c = (String) map.get("region");
            aVar.d = (String) map.get("postal_code");
            aVar.e = (String) map.get("country");
            address = new LineIdToken.Address(aVar);
        }
        bVar.p = address;
        bVar.q = (String) claims.get("given_name", String.class);
        bVar.r = (String) claims.get("given_name_pronunciation", String.class);
        bVar.s = (String) claims.get("middle_name", String.class);
        bVar.t = (String) claims.get("family_name", String.class);
        bVar.u = (String) claims.get("family_name_pronunciation", String.class);
        return new LineIdToken(bVar);
    }
}
