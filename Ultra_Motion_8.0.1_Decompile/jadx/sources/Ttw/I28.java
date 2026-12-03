package Ttw;

import Nh.CN3;
import bIo.Wre;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import xAo.Ln;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I28 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final CN3 J2(JSONObject it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return xMQ(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Nh.I28 KN(JSONObject it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Uo(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Nh.Ml O(JSONArray jSONArray) {
        return new Nh.Ml(WK.w6.rl(jSONArray, new Function1() { // from class: Ttw.n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.J2((JSONObject) obj);
            }
        }));
    }

    private static final Nh.I28 Uo(JSONObject jSONObject) {
        String strO;
        String strO2;
        String strO3 = Wre.O(jSONObject, "id");
        if (strO3 == null || (strO = Wre.O(jSONObject, "key")) == null || (strO2 = Wre.O(jSONObject, "default")) == null) {
            return null;
        }
        Boolean boolN = Wre.n(jSONObject, "is_open_field");
        JSONArray jSONArrayN = Ln.n(jSONObject, "sub_answers");
        if (boolN != null) {
            return boolN.booleanValue() ? new Nh.I28.n(strO3, new p053i.j(strO, strO2)) : new Nh.I28.w6(strO3, new p053i.j(strO, strO2));
        }
        return jSONArrayN != null ? new Nh.I28.j(strO3, new p053i.j(strO, strO2), WK.w6.rl(jSONArrayN, new Function1() { // from class: Ttw.Ml
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.KN((JSONObject) obj);
            }
        })) : new Nh.I28.w6(strO3, new p053i.j(strO, strO2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Nh.I28 mUb(JSONObject it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Uo(it);
    }

    private static final CN3 xMQ(JSONObject jSONObject) {
        String strO;
        String strO2;
        List listRl;
        String strO3 = Wre.O(jSONObject, "id");
        p053i.j jVar = null;
        if (strO3 == null || (strO = Wre.O(jSONObject, "key")) == null || (strO2 = Wre.O(jSONObject, "default")) == null) {
            return null;
        }
        String strO4 = Wre.O(jSONObject, "description_key");
        String strO5 = Wre.O(jSONObject, "description_default");
        String strO6 = Wre.O(jSONObject, "image");
        JSONArray jSONArrayN = Ln.n(jSONObject, "answers");
        if (jSONArrayN == null || (listRl = WK.w6.rl(jSONArrayN, new Function1() { // from class: Ttw.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.mUb((JSONObject) obj);
            }
        })) == null) {
            return null;
        }
        p053i.j jVar2 = new p053i.j(strO, strO2);
        if (strO4 != null && strO5 != null) {
            jVar = new p053i.j(strO4, strO5);
        }
        return new CN3(strO3, jVar2, jVar, strO6, listRl);
    }
}
