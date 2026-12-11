package com.ironsource.adqualitysdk.sdk.i;

import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᘂ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0685 implements InterfaceC0583 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f2604;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0987 f2605;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1018 f2606;

    public C0685(C1018 c1018, C0987 c0987, C0120 c0120) {
        this.f2606 = c1018;
        this.f2605 = c0987;
        this.f2604 = c0120;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0583
    /* JADX INFO: renamed from: ﾒ */
    public final JSONObject mo734(String str, JSONObject jSONObject) {
        List listAsList = Arrays.asList(str, jSONObject);
        C1018 c1018 = this.f2606;
        C0987 c0987 = this.f2605;
        C0120 c0120 = this.f2604;
        c1018.getClass();
        return (JSONObject) c1018.m1025(c0987, c0987.f3506, c0120, listAsList).f1203;
    }
}
