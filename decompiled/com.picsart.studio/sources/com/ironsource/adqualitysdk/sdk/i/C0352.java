package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.ISAdQualitySegment;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ב, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0352 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0276 f1631;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ISAdQualitySegment f1632;

    public C0352(C0276 c0276, ISAdQualitySegment iSAdQualitySegment) {
        this.f1631 = c0276;
        this.f1632 = iSAdQualitySegment;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        C0276 c0276 = this.f1631;
        synchronized (c0276) {
            z = c0276.f1375;
        }
        if (!z) {
            AbstractC0254.m616(StringFog.decrypt("36vYz1KLR1znnM3x\n", "ns+JujPnLig=\n"), StringFog.decrypt("ZP1EUTOXgBFTvFkTINqWGlO8B1YO5LIQdulLGi7DilR02GFWLsTTGkjoCh8p3ocdRvBDDCLT3Q==\n", "J5wqdke383Q=\n"));
            return;
        }
        C0744 c0744 = this.f1631.f1359;
        if (c0744 != null) {
            ISAdQualitySegment iSAdQualitySegment = this.f1632;
            C0694 c0694 = c0744.f2747;
            String strDecrypt = StringFog.decrypt("twmzQwY0zAOhArM=\n", "xGzHHHVRq24=\n");
            JSONObject jSONObject = new JSONObject(iSAdQualitySegment.getCustomData());
            try {
                if (!TextUtils.isEmpty(iSAdQualitySegment.getName())) {
                    jSONObject.put(StringFog.decrypt("mWDREA==\n", "6ge/fald38k=\n"), iSAdQualitySegment.getName());
                }
                if (iSAdQualitySegment.getAge() != -1) {
                    jSONObject.put(StringFog.decrypt("WHWdAg==\n", "KxT6ZwACiO0=\n"), iSAdQualitySegment.getAge());
                }
                if (!TextUtils.isEmpty(iSAdQualitySegment.getGender())) {
                    jSONObject.put(StringFog.decrypt("bLGiqA==\n", "H9bHxiO51XA=\n"), iSAdQualitySegment.getGender());
                }
                if (iSAdQualitySegment.getLevel() != -1) {
                    jSONObject.put(StringFog.decrypt("n73lVw==\n", "7NGTO+nACrI=\n"), iSAdQualitySegment.getLevel());
                }
                if (iSAdQualitySegment.getIsPaying() != null) {
                    jSONObject.put(StringFog.decrypt("rCNKTw==\n", "31MrNpOU1QQ=\n"), iSAdQualitySegment.getIsPaying().get());
                }
                if (iSAdQualitySegment.getInAppPurchasesTotal() != -1.0d) {
                    jSONObject.put(StringFog.decrypt("38Doe3A=\n", "rKmJCwRWHt4=\n"), iSAdQualitySegment.getInAppPurchasesTotal());
                }
                if (iSAdQualitySegment.getUserCreationDate() != 0) {
                    jSONObject.put(StringFog.decrypt("CqcV4w==\n", "edJ2h8uJiic=\n"), iSAdQualitySegment.getUserCreationDate());
                }
            } catch (JSONException unused) {
            }
            c0694.m870(strDecrypt, jSONObject);
        }
    }
}
