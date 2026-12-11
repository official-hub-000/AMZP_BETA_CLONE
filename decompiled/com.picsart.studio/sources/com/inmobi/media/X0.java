package com.inmobi.media;

import com.amazon.device.ads.DtbConstants;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public abstract class X0 {
    public static final Partner a;

    static {
        String partnerKey = ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getViewability().getOmidConfig().getPartnerKey();
        if (partnerKey.length() == 0) {
            partnerKey = "Inmobi";
        }
        Partner partnerCreatePartner = Partner.createPartner(partnerKey, a());
        myobfuscated.Rk0.j.i(partnerCreatePartner, "createPartner(...)");
        a = partnerCreatePartner;
    }

    public static AdSessionContext a(String str, List list, Map map, String str2, String str3) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        myobfuscated.Rk0.j.j(str, "omsdkScript");
        myobfuscated.Rk0.j.j(list, "omidTrackers");
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(str3, "customReferenceData");
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Nf nf = (Nf) it.next();
            try {
                String strZ0 = nf.a;
                for (Map.Entry entry : map.entrySet()) {
                    strZ0 = myobfuscated.p581al0.u.z0(strZ0, (String) entry.getKey(), (String) entry.getValue(), false);
                }
                URL url = new URL(strZ0);
                String str4 = nf.c;
                String str5 = nf.d;
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = (str4.length() <= 0 || !N3.a(str5)) ? VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithParameters(str4, url, str5);
            } catch (MalformedURLException unused) {
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = null;
            }
            arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
        }
        AdSessionContext adSessionContextCreateNativeAdSessionContext = AdSessionContext.createNativeAdSessionContext(a, str, myobfuscated.Dk0.u.M0(arrayList), str2, str3);
        myobfuscated.Rk0.j.i(adSessionContextCreateNativeAdSessionContext, "createNativeAdSessionContext(...)");
        return adSessionContextCreateNativeAdSessionContext;
    }

    public static String a() {
        return "a".concat(myobfuscated.p581al0.u.z0(DtbConstants.SDK_VERSION, ".", "", false));
    }
}
