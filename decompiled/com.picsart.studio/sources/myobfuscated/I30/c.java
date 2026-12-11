package myobfuscated.I30;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.picsart.profile.service.SearchUserAPI;
import com.picsart.studio.profile.service.RecentFollowedArtistsAPI;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.LinkedHashMap;
import myobfuscated.MV.e;
import myobfuscated.MV.g;
import myobfuscated.Rk0.j;
import retrofit2.Call;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends b {
    public final /* synthetic */ int i = 0;
    public final Object j;

    public c(SearchUserAPI searchUserAPI) {
        j.j(searchUserAPI, "searchUserAPI");
        this.j = searchUserAPI;
        this.f = 5;
        this.e = new e();
    }

    public c(RecentFollowedArtistsAPI recentFollowedArtistsAPI) {
        j.j(recentFollowedArtistsAPI, "recentFollowedArtistsAPI");
        this.j = recentFollowedArtistsAPI;
    }

    @Override // myobfuscated.I30.b
    public final Call a(Object obj) {
        switch (this.i) {
            case 0:
                e eVar = (e) obj;
                j.j(eVar, "params");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    String str = eVar.e;
                    if (str != null) {
                        linkedHashMap.put("q", URLEncoder.encode(str, myobfuscated.p581al0.a.a.name()));
                    }
                    break;
                } catch (UnsupportedEncodingException e) {
                    myobfuscated.KL.a.d(c.class.getSimpleName(), "Query param could not extracted", e);
                }
                String str2 = eVar.f;
                if (str2 != null) {
                    linkedHashMap.put("fb", str2);
                }
                String str3 = eVar.g;
                if (str3 != null) {
                    linkedHashMap.put("tw", str3);
                }
                String str4 = eVar.h;
                if (str4 != null) {
                    linkedHashMap.put("is", str4);
                }
                String str5 = eVar.i;
                if (str5 != null) {
                    linkedHashMap.put("emails", str5);
                }
                String str6 = eVar.j;
                if (str6 != null) {
                    linkedHashMap.put(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, str6);
                }
                String str7 = eVar.k;
                if (str7 != null) {
                    linkedHashMap.put("near", str7);
                }
                int i = eVar.a;
                if (i >= 0) {
                    linkedHashMap.put("offset", String.valueOf(i));
                }
                int i2 = eVar.b;
                if (i2 > 0) {
                    linkedHashMap.put("limit", String.valueOf(i2));
                }
                String str8 = eVar.l;
                if (str8 != null) {
                    linkedHashMap.put("is_following", str8);
                }
                return ((SearchUserAPI) this.j).search(linkedHashMap);
            default:
                g gVar = (g) obj;
                j.j(gVar, "params");
                RecentFollowedArtistsAPI recentFollowedArtistsAPI = (RecentFollowedArtistsAPI) this.j;
                String userIds = gVar.getUserIds();
                if (userIds == null) {
                    userIds = "";
                }
                return recentFollowedArtistsAPI.retrieveRecentFollowedArtists(userIds);
        }
    }
}
