package myobfuscated.p440Wc;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;

    public c(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
        j.i(string, "component.getString(PATH_CLASS_NAME_KEY)");
        this.a = string;
        this.b = jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, -1);
        this.c = jSONObject.optInt("id");
        String strOptString = jSONObject.optString(X3.i.K0);
        j.i(strOptString, "component.optString(PATH_TEXT_KEY)");
        this.d = strOptString;
        String strOptString2 = jSONObject.optString("tag");
        j.i(strOptString2, "component.optString(PATH_TAG_KEY)");
        this.e = strOptString2;
        String strOptString3 = jSONObject.optString("description");
        j.i(strOptString3, "component.optString(PATH_DESCRIPTION_KEY)");
        this.f = strOptString3;
        String strOptString4 = jSONObject.optString(OnBoardingComponent.HINT);
        j.i(strOptString4, "component.optString(PATH_HINT_KEY)");
        this.g = strOptString4;
        this.h = jSONObject.optInt("match_bitmask");
    }
}
