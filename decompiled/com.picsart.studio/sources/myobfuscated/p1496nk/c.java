package myobfuscated.p1496nk;

import android.net.Uri;
import com.facebook.I;
import com.linecorp.linesdk.LineFriendProfile;
import com.linecorp.linesdk.LineGroup;
import com.linecorp.linesdk.LineProfile;
import com.linecorp.linesdk.SendMessageResponse$Status;
import com.linecorp.linesdk.openchat.MembershipStatus;
import com.linecorp.linesdk.openchat.OpenChatRoomInfo;
import com.linecorp.linesdk.openchat.OpenChatRoomJoinType;
import com.linecorp.linesdk.openchat.OpenChatRoomStatus;
import io.jsonwebtoken.JwsHeader;
import java.util.ArrayList;
import myobfuscated.Cf0.r;
import myobfuscated.ER.h;
import myobfuscated.p1229k9.d;
import myobfuscated.p1420mk.a;
import myobfuscated.p1420mk.e;
import myobfuscated.p1420mk.f;
import myobfuscated.p1420mk.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p708ce.k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends r {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i) {
        super(17);
        this.c = i;
    }

    public static LineProfile e0(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString("pictureUrl", null);
        return new LineProfile(strOptString == null ? null : Uri.parse(strOptString), jSONObject.getString("userId"), jSONObject.getString("displayName"), jSONObject.optString("statusMessage", null));
    }

    @Override // myobfuscated.Cf0.r
    public final Object N(JSONObject jSONObject) throws JSONException {
        switch (this.c) {
            case 0:
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    h hVar = new h(17, false);
                    hVar.b = jSONObject2.getString("kty");
                    hVar.c = jSONObject2.getString(JwsHeader.ALGORITHM);
                    hVar.d = jSONObject2.getString("use");
                    hVar.e = jSONObject2.getString(JwsHeader.KEY_ID);
                    hVar.f = jSONObject2.getString("crv");
                    hVar.g = jSONObject2.getString("x");
                    hVar.h = jSONObject2.getString("y");
                    arrayList.add(new e(hVar));
                }
                I i2 = new I();
                i2.a = arrayList;
                return new f(i2);
            case 1:
                String string = jSONObject.getString("token_type");
                if (!"Bearer".equals(string)) {
                    throw new JSONException(d.m("Illegal token type. token_type=", string));
                }
                return new myobfuscated.p1420mk.h(1000 * jSONObject.getLong("expires_in"), jSONObject.getString("access_token"), jSONObject.getString("refresh_token"), myobfuscated.p1067hk.d.c(jSONObject.getString("scope")));
            case 2:
                return new a(jSONObject.getLong("expires_in") * 1000, jSONObject.getString("client_id"), myobfuscated.p1067hk.d.c(jSONObject.getString("scope")));
            case 3:
                h hVar2 = new h(18, false);
                hVar2.b = jSONObject.getString("issuer");
                hVar2.c = jSONObject.getString("authorization_endpoint");
                hVar2.d = jSONObject.getString("token_endpoint");
                hVar2.e = jSONObject.getString("jwks_uri");
                hVar2.f = q.Z(jSONObject.getJSONArray("response_types_supported"));
                hVar2.g = q.Z(jSONObject.getJSONArray("subject_types_supported"));
                hVar2.h = q.Z(jSONObject.getJSONArray("id_token_signing_alg_values_supported"));
                return new g(hVar2);
            case 4:
                ArrayList arrayList2 = new ArrayList();
                JSONArray jSONArray2 = jSONObject.getJSONArray("friends");
                for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i3);
                    LineProfile lineProfileE0 = e0(jSONObject3);
                    arrayList2.add(new LineFriendProfile(lineProfileE0.a, lineProfileE0.b, lineProfileE0.c, lineProfileE0.d, jSONObject3.optString("displayNameOverridden", null)));
                }
                String strOptString = jSONObject.optString("pageToken", null);
                myobfuscated.p1067hk.a aVar = new myobfuscated.p1067hk.a(0);
                aVar.b = arrayList2;
                aVar.c = strOptString;
                return aVar;
            case 5:
                boolean z = jSONObject.getBoolean("friendFlag");
                myobfuscated.p1067hk.c cVar = new myobfuscated.p1067hk.c();
                cVar.a = z;
                return cVar;
            case 6:
                ArrayList arrayList3 = new ArrayList();
                JSONArray jSONArray3 = jSONObject.getJSONArray("groups");
                int i4 = 0;
                while (true) {
                    Uri uri = null;
                    if (i4 >= jSONArray3.length()) {
                        String strOptString2 = jSONObject.optString("pageToken", null);
                        myobfuscated.p1067hk.a aVar2 = new myobfuscated.p1067hk.a(1);
                        aVar2.b = arrayList3;
                        aVar2.c = strOptString2;
                        return aVar2;
                    }
                    JSONObject jSONObject4 = jSONArray3.getJSONObject(i4);
                    String strOptString3 = jSONObject4.optString("pictureUrl", null);
                    String string2 = jSONObject4.getString("groupId");
                    String string3 = jSONObject4.getString("groupName");
                    if (strOptString3 != null) {
                        uri = Uri.parse(strOptString3);
                    }
                    arrayList3.add(new LineGroup(uri, string2, string3));
                    i4++;
                }
                break;
            case 7:
                return MembershipStatus.valueOf(jSONObject.getString("state").toUpperCase());
            case 8:
                ArrayList arrayList4 = new ArrayList();
                if (jSONObject.has("results")) {
                    JSONArray jSONArray4 = jSONObject.getJSONArray("results");
                    for (int i5 = 0; i5 < jSONArray4.length(); i5++) {
                        JSONObject jSONObject5 = jSONArray4.getJSONObject(i5);
                        Object obj = jSONObject5.get("status");
                        SendMessageResponse$Status sendMessageResponse$Status = SendMessageResponse$Status.OK;
                        if (!obj.equals(sendMessageResponse$Status.name().toLowerCase())) {
                            sendMessageResponse$Status = SendMessageResponse$Status.DISCARDED;
                        }
                        String string4 = jSONObject5.getString("to");
                        k kVar = new k(23, false);
                        kVar.b = string4;
                        kVar.c = sendMessageResponse$Status;
                        arrayList4.add(kVar);
                    }
                }
                return arrayList4;
            case 9:
                return Boolean.valueOf(jSONObject.getBoolean("agreed"));
            case 10:
                return new OpenChatRoomInfo(jSONObject.getString("openchatId"), jSONObject.getString("url"));
            case 11:
                return OpenChatRoomJoinType.valueOf(jSONObject.getString("type").toUpperCase());
            case 12:
                return OpenChatRoomStatus.valueOf(jSONObject.getString("status").toUpperCase());
            default:
                return e0(jSONObject);
        }
    }
}
