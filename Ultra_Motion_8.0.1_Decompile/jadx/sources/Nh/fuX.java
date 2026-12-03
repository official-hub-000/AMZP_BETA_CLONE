package Nh;

import com.alightcreative.motion.R;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class fuX {
    public static final w6 n(CN3 cn3, p053i.w6 translations) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(translations, "translations");
        String strT = cn3.t();
        String strN = p053i.n.n(cn3.O(), translations);
        p053i.j jVarRl = cn3.rl();
        String strN2 = jVarRl != null ? p053i.n.n(jVarRl, translations) : null;
        String strNr = cn3.nr();
        int iRl = strNr != null ? rl(strNr) : R.drawable.d4kldp6g4lkxbpr8;
        List listN = cn3.n();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listN, 10));
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            arrayList.add(Wre.n((I28) it.next(), translations));
        }
        return new w6(strT, strN, strN2, iRl, arrayList);
    }

    private static final int rl(String str) {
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
            case 96784904:
                return !str.equals(MRAIDPresenter.ERROR) ? R.drawable.tgr24fues1795noq : R.drawable.mghytf1iyemgxh7a;
            case 437810057:
                return !str.equals("proFeature") ? R.drawable.tgr24fues1795noq : R.drawable.d4kldp6g4lkxbpr8;
            default:
                return R.drawable.tgr24fues1795noq;
        }
    }
}
