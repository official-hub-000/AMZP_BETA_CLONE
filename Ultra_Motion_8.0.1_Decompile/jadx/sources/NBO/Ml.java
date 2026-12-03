package NBO;

import Dj7.CN3;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {
    public static final j n(JSONObject jSONObject, p053i.w6 translations) {
        w6 w6VarRl;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        Intrinsics.checkNotNullParameter(translations, "translations");
        String strO = bIo.Wre.O(jSONObject, "type");
        if (strO == null) {
            return null;
        }
        switch (strO) {
            case "quaternary":
                w6VarRl = rl(jSONObject, CN3.QUATERNARY);
                break;
            case "tertiary":
                w6VarRl = rl(jSONObject, CN3.TERTIARY);
                break;
            case "tagged":
                w6VarRl = t(jSONObject);
                break;
            case "secondary":
                w6VarRl = rl(jSONObject, CN3.SECONDARY);
                break;
            case "primary":
                w6VarRl = rl(jSONObject, CN3.PRIMARY);
                break;
            default:
                w6VarRl = null;
                break;
        }
        if (w6VarRl != null) {
            return w6VarRl.n(translations);
        }
        return null;
    }

    private static final w6.j rl(JSONObject jSONObject, CN3 cn3) {
        String strO;
        String strO2;
        String strO3 = bIo.Wre.O(jSONObject, "id");
        if (strO3 == null || (strO = bIo.Wre.O(jSONObject, "key")) == null || (strO2 = bIo.Wre.O(jSONObject, "default")) == null) {
            return null;
        }
        return new w6.j(strO3, new p053i.j(strO, strO2), cn3);
    }

    private static final w6.n t(JSONObject jSONObject) {
        String strO;
        String strO2;
        String strO3;
        String strO4;
        String strO5 = bIo.Wre.O(jSONObject, "id");
        if (strO5 == null || (strO = bIo.Wre.O(jSONObject, "key")) == null || (strO2 = bIo.Wre.O(jSONObject, "default")) == null || (strO3 = bIo.Wre.O(jSONObject, "tagKey")) == null || (strO4 = bIo.Wre.O(jSONObject, "tagDefault")) == null) {
            return null;
        }
        return new w6.n(strO5, new p053i.j(strO, strO2), new p053i.j(strO3, strO4));
    }
}
