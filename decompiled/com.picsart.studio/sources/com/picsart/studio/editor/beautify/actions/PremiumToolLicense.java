package com.picsart.studio.editor.beautify.actions;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;", "", "Premium", "PremiumAuto", "Free", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PremiumToolLicense {
    public static final PremiumToolLicense Free;
    public static final PremiumToolLicense Premium;
    public static final PremiumToolLicense PremiumAuto;
    public static final /* synthetic */ PremiumToolLicense[] a;
    public static final /* synthetic */ a b;

    static {
        PremiumToolLicense premiumToolLicense = new PremiumToolLicense("Premium", 0);
        Premium = premiumToolLicense;
        PremiumToolLicense premiumToolLicense2 = new PremiumToolLicense("PremiumAuto", 1);
        PremiumAuto = premiumToolLicense2;
        PremiumToolLicense premiumToolLicense3 = new PremiumToolLicense("Free", 2);
        Free = premiumToolLicense3;
        PremiumToolLicense[] premiumToolLicenseArr = {premiumToolLicense, premiumToolLicense2, premiumToolLicense3};
        a = premiumToolLicenseArr;
        b = kotlin.enums.a.a(premiumToolLicenseArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PremiumToolLicense valueOf(String str) {
        return (PremiumToolLicense) Enum.valueOf(PremiumToolLicense.class, str);
    }

    public static PremiumToolLicense[] values() {
        return (PremiumToolLicense[]) a.clone();
    }
}
