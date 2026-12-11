package myobfuscated.Sd0;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    public final String a(String str, boolean z, boolean z2) {
        myobfuscated.FE.a aVar = new myobfuscated.FE.a("picsart://photos", true);
        aVar.e(str, "id");
        aVar.e(Boolean.FALSE, "show_bottom_navigation_bar");
        if (z && z2) {
            Boolean bool = Boolean.TRUE;
            aVar.e(bool, "is_sticker");
            aVar.e(bool, "is_shop_item");
        }
        return aVar.u();
    }
}
