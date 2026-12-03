package com.fyber.inneractive.sdk.network;

import android.text.TextUtils;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Track;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.ImpressionData;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.util.IAlog;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class w {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SimpleDateFormat f58158h = new SimpleDateFormat("yyyy-MM-dd", Locale.US);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InneractiveAdRequest f58159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f58160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u f58161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONArray f58162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.response.e f58163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final JSONArray f58164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58165g;

    public w(t tVar) {
        this((com.fyber.inneractive.sdk.response.e) null);
        this.f58160b = tVar;
        this.f58159a = null;
        this.f58162d = null;
    }

    public w(t tVar, InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar) {
        this(eVar);
        this.f58160b = tVar;
        this.f58159a = inneractiveAdRequest;
        this.f58162d = null;
    }

    public w(u uVar) {
        this((com.fyber.inneractive.sdk.response.e) null);
        this.f58161c = uVar;
        this.f58159a = null;
        this.f58162d = null;
    }

    public w(u uVar, InneractiveAdRequest inneractiveAdRequest, com.fyber.inneractive.sdk.response.e eVar) {
        this(eVar);
        this.f58161c = uVar;
        this.f58159a = inneractiveAdRequest;
        this.f58162d = null;
    }

    public w(com.fyber.inneractive.sdk.response.e eVar) {
        this.f58165g = false;
        this.f58163e = eVar;
        this.f58164f = new JSONArray();
    }

    public final w a(Object... objArr) {
        if (objArr.length > 0) {
            JSONObject jSONObject = new JSONObject();
            for (int i2 = 0; i2 < objArr.length - 1; i2 += 2) {
                String string = objArr[i2].toString();
                Object obj = objArr[i2 + 1];
                try {
                    jSONObject.put(string, obj);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", string, obj);
                }
            }
            this.f58164f.put(jSONObject);
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0146  */
    /* JADX WARN: Code duplicated, block: B:104:0x0151  */
    /* JADX WARN: Code duplicated, block: B:108:0x0160  */
    /* JADX WARN: Code duplicated, block: B:111:0x016b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170  */
    /* JADX WARN: Code duplicated, block: B:91:0x011c  */
    /* JADX WARN: Code duplicated, block: B:94:0x012a  */
    /* JADX WARN: Code duplicated, block: B:95:0x012c  */
    public final void a(String str) {
        String str2;
        String str3;
        Long l2;
        String str4;
        String str5;
        String campaignId;
        String str6;
        String spotId;
        StringBuilder sb;
        com.fyber.inneractive.sdk.response.e eVar;
        UnitDisplayType unitDisplayTypeA;
        String lowerCase;
        com.fyber.inneractive.sdk.response.e eVar2;
        String str7;
        InneractiveAdRequest inneractiveAdRequest;
        com.fyber.inneractive.sdk.response.e eVar3;
        boolean zIsDeprecated;
        UnitDisplayType unitDisplayType;
        UnitDisplayType unitDisplayType2;
        if (IAConfigManager.c() && !u.IA_IAB_GDPR_TCF_PURPOSE_1_DISABLED.equals(this.f58161c)) {
            String strA = IAlog.a(this);
            Object obj = this.f58161c;
            if (obj == null) {
                obj = this.f58160b;
            }
            IAlog.a("%sSdk event dispatcher - aborting dispatch: %s", strA, obj);
            return;
        }
        com.fyber.inneractive.sdk.response.e eVar4 = this.f58163e;
        if (eVar4 != null) {
            ImpressionData impressionData = eVar4.f60668r;
            String impressionId = impressionData != null ? impressionData.getImpressionId() : null;
            ImpressionData impressionData2 = this.f58163e.f60668r;
            String demandSource = impressionData2 != null ? impressionData2.getDemandSource() : null;
            ImpressionData impressionData3 = this.f58163e.f60668r;
            Long demandId = impressionData3 != null ? impressionData3.getDemandId() : null;
            ImpressionData impressionData4 = this.f58163e.f60668r;
            String creativeId = impressionData4 != null ? impressionData4.getCreativeId() : null;
            ImpressionData impressionData5 = this.f58163e.f60668r;
            String advertiserDomain = impressionData5 != null ? impressionData5.getAdvertiserDomain() : null;
            ImpressionData impressionData6 = this.f58163e.f60668r;
            if (impressionData6 != null) {
                str2 = impressionId;
                str3 = demandSource;
                l2 = demandId;
                str4 = creativeId;
                str5 = advertiserDomain;
                campaignId = impressionData6.getCampaignId();
            } else {
                str2 = impressionId;
                campaignId = null;
                str3 = demandSource;
                l2 = demandId;
                str4 = creativeId;
                str5 = advertiserDomain;
            }
        } else {
            str2 = null;
            str3 = null;
            l2 = null;
            str4 = null;
            str5 = null;
            campaignId = null;
        }
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        y yVar = new y(iAConfigManager.f57079c, str2, str3, l2, str4, str5, campaignId, str);
        InneractiveAdRequest inneractiveAdRequest2 = this.f58159a;
        com.fyber.inneractive.sdk.config.s0 selectedUnitConfig = inneractiveAdRequest2 == null ? null : inneractiveAdRequest2.getSelectedUnitConfig();
        if (selectedUnitConfig != null) {
            com.fyber.inneractive.sdk.config.r0 r0Var = (com.fyber.inneractive.sdk.config.r0) selectedUnitConfig;
            com.fyber.inneractive.sdk.config.o0 o0Var = r0Var.f57220d;
            Track track = Track.ERRORS;
            Set set = o0Var.f57212a;
            if (!(set == null ? false : set.contains(track))) {
                return;
            }
            com.fyber.inneractive.sdk.config.l0 l0Var = r0Var.f57219c;
            if (l0Var == null || (unitDisplayType2 = l0Var.f57204b) == null) {
                com.fyber.inneractive.sdk.config.t0 t0Var = r0Var.f57222f;
                zIsDeprecated = (t0Var == null || (unitDisplayType = t0Var.f57282j) == null) ? false : unitDisplayType.isDeprecated();
            } else {
                zIsDeprecated = unitDisplayType2.isDeprecated();
            }
            if (zIsDeprecated) {
                return;
            }
        }
        if (selectedUnitConfig == null && (eVar3 = this.f58163e) != null) {
            com.fyber.inneractive.sdk.config.a.a(eVar3.f60663m);
        }
        com.fyber.inneractive.sdk.response.e eVar5 = this.f58163e;
        String str8 = eVar5 == null ? null : eVar5.f60654d;
        String str9 = TextUtils.isEmpty(iAConfigManager.f57095s) ? null : iAConfigManager.f57095s;
        if (this.f58160b == null && this.f58161c == null) {
            IAlog.a(qUrazMnwDskFs.jDbicVahCzhG, new Object[0]);
            return;
        }
        InneractiveAdRequest inneractiveAdRequest3 = this.f58159a;
        if (inneractiveAdRequest3 == null) {
            com.fyber.inneractive.sdk.response.e eVar6 = this.f58163e;
            if (eVar6 != null) {
                spotId = eVar6.f60676z;
            } else {
                str6 = null;
            }
            sb = new StringBuilder();
            if (!TextUtils.isEmpty(iAConfigManager.f57088l)) {
                sb.append(iAConfigManager.f57088l);
                sb.append("_");
            }
            eVar = this.f58163e;
            if (eVar == null) {
                unitDisplayTypeA = null;
            } else {
                unitDisplayTypeA = eVar.f60664n;
            }
            if (unitDisplayTypeA == null && (inneractiveAdRequest = this.f58159a) != null && inneractiveAdRequest.getSpotId() != null) {
                unitDisplayTypeA = com.fyber.inneractive.sdk.serverapi.b.a(this.f58159a.getSpotId());
            }
            if (unitDisplayTypeA != null) {
                lowerCase = unitDisplayTypeA.name().toLowerCase(Locale.US);
            } else {
                lowerCase = "unknown";
            }
            sb.append(lowerCase);
            String string = sb.toString();
            com.fyber.inneractive.sdk.response.e eVar7 = this.f58163e;
            Integer numValueOf = eVar7 != null ? Integer.valueOf(eVar7.f60657g) : null;
            eVar2 = this.f58163e;
            if (eVar2 == null) {
                str7 = "";
            } else {
                str7 = eVar2.f60658h;
            }
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new v(this, yVar, str8, str9, string, str6, numValueOf, str7));
        }
        spotId = inneractiveAdRequest3.getSpotId();
        str6 = spotId;
        sb = new StringBuilder();
        if (!TextUtils.isEmpty(iAConfigManager.f57088l)) {
            sb.append(iAConfigManager.f57088l);
            sb.append("_");
        }
        eVar = this.f58163e;
        if (eVar == null) {
            unitDisplayTypeA = null;
        } else {
            unitDisplayTypeA = eVar.f60664n;
        }
        if (unitDisplayTypeA == null) {
            unitDisplayTypeA = com.fyber.inneractive.sdk.serverapi.b.a(this.f58159a.getSpotId());
        }
        if (unitDisplayTypeA != null) {
            lowerCase = unitDisplayTypeA.name().toLowerCase(Locale.US);
        } else {
            lowerCase = "unknown";
        }
        sb.append(lowerCase);
        String string2 = sb.toString();
        com.fyber.inneractive.sdk.response.e eVar8 = this.f58163e;
        Integer numValueOf2 = eVar8 != null ? Integer.valueOf(eVar8.f60657g) : null;
        eVar2 = this.f58163e;
        if (eVar2 == null) {
            str7 = "";
        } else {
            str7 = eVar2.f60658h;
        }
        com.fyber.inneractive.sdk.util.r.f60827a.execute(new v(this, yVar, str8, str9, string2, str6, numValueOf2, str7));
    }
}
