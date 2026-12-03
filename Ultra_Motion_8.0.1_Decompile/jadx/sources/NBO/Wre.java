package NBO;

import android.os.Build;
import com.alightcreative.motion.R;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Wre {
    private static final I28.w6 J2(JSONObject jSONObject) {
        String strO;
        String strO2 = bIo.Wre.O(jSONObject, "key");
        if (strO2 == null || (strO = bIo.Wre.O(jSONObject, "default")) == null) {
            return null;
        }
        return new I28.w6(new p053i.j(strO2, strO));
    }

    private static final I28.n O(JSONObject jSONObject) {
        String strO = bIo.Wre.O(jSONObject, "resource");
        if (strO == null) {
            return null;
        }
        return new I28.n(strO);
    }

    private static final I28.j nr(JSONObject jSONObject) {
        String strO;
        String strO2 = bIo.Wre.O(jSONObject, "key");
        if (strO2 == null || (strO = bIo.Wre.O(jSONObject, "default")) == null) {
            return null;
        }
        return new I28.j(new p053i.j(strO2, strO));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int rl(String str) {
        switch (str.hashCode()) {
            case -1854767153:
                return !str.equals("support") ? R.drawable.tgr24fues1795noq : R.drawable.nbylio5yxql51p7b;
            case -1563411347:
                return !str.equals("lotOfThings") ? R.drawable.tgr24fues1795noq : R.drawable.o67wvh55e9s7k4k9;
            case -1309148525:
                return !str.equals("explore") ? R.drawable.tgr24fues1795noq : R.drawable.qo77hpao077g12im;
            case -976269459:
                str.equals("coolFeature");
                return R.drawable.tgr24fues1795noq;
            case -475059709:
                return !str.equals("learningThings") ? R.drawable.tgr24fues1795noq : R.drawable.ysomjp6mlel73aea;
            case -103677777:
                return !str.equals("movement") ? R.drawable.tgr24fues1795noq : R.drawable.afdagrbvpy3zypj9;
            case -34875907:
                return !str.equals("oldWatermark") ? R.drawable.tgr24fues1795noq : R.drawable.cn8d3a4cioy3lr5g;
            case 2996167:
                if (str.equals("am50")) {
                    return Build.VERSION.SDK_INT >= 28 ? R.drawable.ku4735ranmojq9cr : R.drawable.wk3c7pnwiuaj8ep4;
                }
                return R.drawable.tgr24fues1795noq;
            case 91009700:
                return !str.equals("newWatermark") ? R.drawable.tgr24fues1795noq : R.drawable.x605oor5xtag1muc;
            case 96784904:
                return !str.equals(MRAIDPresenter.ERROR) ? R.drawable.tgr24fues1795noq : R.drawable.mghytf1iyemgxh7a;
            case 437810057:
                return !str.equals("proFeature") ? R.drawable.tgr24fues1795noq : R.drawable.d4kldp6g4lkxbpr8;
            case 1655054676:
                return !str.equals("diamond") ? R.drawable.tgr24fues1795noq : R.drawable.diamond;
            default:
                return R.drawable.tgr24fues1795noq;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004b  */
    public static final n t(JSONObject jSONObject, p053i.w6 translations) {
        I28 i28Nr;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        Intrinsics.checkNotNullParameter(translations, "translations");
        String strO = bIo.Wre.O(jSONObject, "type");
        if (strO == null) {
            return null;
        }
        int iHashCode = strO.hashCode();
        if (iHashCode != -1724546052) {
            if (iHashCode != 100313435) {
                if (iHashCode == 110371416 && strO.equals("title")) {
                    i28Nr = J2(jSONObject);
                } else {
                    i28Nr = null;
                }
            } else if (strO.equals("image")) {
                i28Nr = O(jSONObject);
            } else {
                i28Nr = null;
            }
        } else if (strO.equals("description")) {
            i28Nr = nr(jSONObject);
        } else {
            i28Nr = null;
        }
        if (i28Nr != null) {
            return i28Nr.n(translations);
        }
        return null;
    }
}
