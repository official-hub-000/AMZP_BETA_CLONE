package myobfuscated.Hh0;

import com.picsart.studio.common.constants.SourceParam;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public static String EDITOR_CHOOSER_HOOK = null;
    public static String EDITOR_COMPONENT_TEXT_HOOK = null;
    public static String EDITOR_DEFAULT_HOOK = null;
    public static final String EXTRA_RETURN_RESULT = "return_result";
    public static final b INSTANCE = new b();
    public static final int REQUEST_FOR_RESULT = 1749;
    private static final String SHOP_SOURCE;

    static {
        String str = "&analytic-source=" + SourceParam.SHOP;
        SHOP_SOURCE = str;
        EDITOR_DEFAULT_HOOK = myobfuscated.p1229k9.d.m("picsart://editor?component=%s&category=shop&package-id=%s&package-item=%s&is-per-item=%b", str);
        EDITOR_COMPONENT_TEXT_HOOK = myobfuscated.p1229k9.d.m("picsart://editor?component=text&category=shop&package-id=%s&package-item=%s&item-path=%s", str);
        EDITOR_CHOOSER_HOOK = myobfuscated.p1229k9.d.m("picsart://editor?chooser=%s&category=shop&package-id=%s&package-item=%s", str);
    }

    private b() {
    }
}
