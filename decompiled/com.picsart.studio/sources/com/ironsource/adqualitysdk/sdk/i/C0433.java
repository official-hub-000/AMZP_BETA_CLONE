package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.ISAdQualityConfig;
import com.ironsource.adqualitysdk.sdk.ISAdQualityInitError;
import com.ironsource.adqualitysdk.sdk.ISAdQualityLogLevel;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0433 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final /* synthetic */ C0276 f1982;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ Activity f1983;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ Application f1984;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ String f1985;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ String f1986;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ISAdQualityConfig f1987;

    public C0433(C0276 c0276, ISAdQualityConfig iSAdQualityConfig, String str, String str2, Application application, Activity activity) {
        this.f1982 = c0276;
        this.f1987 = iSAdQualityConfig;
        this.f1986 = str;
        this.f1985 = str2;
        this.f1984 = application;
        this.f1983 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        try {
            String userId = this.f1987.getUserId();
            C0276 c0276 = this.f1982;
            ISAdQualityLogLevel logLevel = this.f1987.getLogLevel();
            synchronized (c0276) {
                c0276.f1370 = logLevel;
            }
            this.f1982.m639();
            boolean zIsEmpty = TextUtils.isEmpty(this.f1986);
            if (zIsEmpty) {
                String strDecrypt = StringFog.decrypt("KdMOzK7XefER5Bvy\n", "aLdfuc+7EIU=\n");
                AbstractC0254.m624(strDecrypt, strDecrypt, StringFog.decrypt("wN+vzVKxpYzz2KjeG6egkeGRodhWtemM7ZE=\n", "ibHGuTvQyeU=\n") + this.f1985, true);
            } else {
                String strDecrypt2 = StringFog.decrypt("2eKHV+MfZs3h1ZJp\n", "mIbWIoJzD7k=\n");
                AbstractC0254.m624(strDecrypt2, strDecrypt2, StringFog.decrypt("mid+KM1PfpipIHk7hFl7hbtpdizUDnmUqmk=\n", "00kXXKQuEvE=\n") + this.f1986, true);
            }
            C0164.m557(this.f1984.getApplicationContext()).m560();
            C0276.m637(this.f1982, this.f1987.isTestMode());
            if (this.f1987.isTestMode()) {
                AbstractC0254.m616(StringFog.decrypt("3FTMkNtfx5TkY9mu\n", "nTCd5bozruA=\n"), StringFog.decrypt("2etHnWoVmzKvizWXTHuyfPqKcrwDN7Vl64piulcz/Gfr2WGeTD+5LvrYYLYCev0zy9xwvVco/GTn\n3n3zVz6vZ8PFcbYeL65m64piuk83/HHrinG6UDi9YerPcfICeg==\n", "jqoV0yNb3BM=\n"));
            }
            try {
                Class.forName(StringFog.decrypt("oZjjjSbmQFqvham+OvZKF5SX9JQ=\n", "wPaH/0mPJHQ=\n"));
            } catch (Throwable unused) {
            }
            Activity activity = this.f1983;
            if (activity != null) {
                AbstractC0149.m552(activity);
            } else {
                Application application = this.f1984;
                String str = AbstractC0149.f861;
                if (application != null) {
                    AbstractC0149.m546(application.getApplicationContext());
                }
            }
            if (zIsEmpty) {
                C0276.m635(this.f1982).f388 = this.f1985;
            } else {
                C0276.m635(this.f1982).f389 = this.f1986;
            }
            C0276.m635(this.f1982).f385 = this.f1987.getInitializationSource();
            C0276.m635(this.f1982).f384 = this.f1987.getCoppa();
            C0276.m635(this.f1982).f383 = this.f1987.getDeviceIdType();
            if (this.f1987.getMetaData() != null) {
                r rVarM635 = C0276.m635(this.f1982);
                Map<String, String> metaData = this.f1987.getMetaData();
                rVarM635.f382.clear();
                if (metaData != null) {
                    rVarM635.f382.putAll(metaData);
                }
                if (this.f1987.getMetaData().containsKey(StringFog.decrypt("hm8JkcwknvqAZwKMzCOU4pZg\n", "8w5t4pNX+4k=\n"))) {
                    C0276.m635(this.f1982).f380 = this.f1987.getMetaData().get(StringFog.decrypt("rFtbf3SYUVqqU1BidJ9bQrxU\n", "2To/DCvrNCk=\n"));
                }
            }
            Context applicationContext = this.f1984.getApplicationContext();
            this.f1982.f1369 = applicationContext;
            C0769.f2837.m890(applicationContext, !zIsEmpty ? this.f1986 : this.f1985);
            this.f1982.f1365 = new C0857(applicationContext);
            C0276 c0277 = this.f1982;
            c0277.f1363 = new C0845(applicationContext, c0277.f1368.f1104, "B0r1sW@sH3re");
            AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
            C0276 c0278 = this.f1982;
            abstractC0957M958.mo979(applicationContext, c0278.f1365, c0278.f1368, new C0572(this), C0276.m630(c0278));
            C0276 c0279 = this.f1982;
            C0276 c02710 = this.f1982;
            c0279.f1362 = new C0944(applicationContext, c02710.f1365, c02710.f1368.f1105);
            String strM732 = AbstractC0464.m732(applicationContext);
            AbstractC0957 abstractC0957M959 = AbstractC0957.m958();
            C0569 c0569 = new C0569(this, strM732);
            C0965 c0965 = (C0965) abstractC0957M959;
            Handler handler = c0965.f3432;
            if (handler != null) {
                handler.post(new C0968(c0965, c0569));
            }
            AbstractC0957 abstractC0957M9510 = AbstractC0957.m958();
            C0567 c0567 = new C0567(this);
            C0965 c0966 = (C0965) abstractC0957M9510;
            Handler handler2 = c0966.f3432;
            if (handler2 != null) {
                handler2.post(new C0972(c0966, c0567));
            }
            C0276.m636(this.f1982, applicationContext);
            this.f1982.f1364 = new C0694(applicationContext, C0276.m635(this.f1982), this.f1982.f1368, this.f1983 != null, strM732, new C0520(this));
            if (!this.f1987.isUserIdSet()) {
                C0276.m635(this.f1982).f381 = true;
                C0845 c0845 = new C0845(this.f1982.f1364.f2638, C0694.f2630, C0694.f2629);
                String str2 = C0694.f2627;
                String strM915 = c0845.m915(str2);
                if (TextUtils.isEmpty(strM915)) {
                    strM915 = UUID.randomUUID().toString();
                    c0845.m916(str2, strM915);
                }
                userId = strM915;
            }
            if (this.f1982.m643()) {
                this.f1982.f1364.m869(new C0518(this));
            }
            this.f1982.f1364.m868(new C0504(this));
            C0307 c0307 = new C0307(new C0499(this));
            C0276 c02711 = this.f1982;
            C0276 c02712 = this.f1982;
            c02711.f1367 = new C0396(c02712.f1362, c02712.f1364, strM732, c0307, new C0478(this));
            C0276 c02713 = this.f1982;
            c02713.f1367.f1905.f3657 = new C0457(this);
            c02713.f1360 = new C0197(this.f1982.f1367);
            C0276 c02714 = this.f1982;
            c02714.f1359 = new C0744(c02714.f1364);
            AbstractC0254.m621(StringFog.decrypt("mE0X1kS2ZxygegLo\n", "2SlGoyXaDmg=\n"), StringFog.decrypt("yUKssXc2GuzpZZSGYghb8/Rwn6FPLRyg5n6f9VMxF7qg\n", "gBHt1SZDe4A=\n") + this.f1982.f1368.f1107);
            C0276 c02715 = this.f1982;
            Activity activity2 = this.f1983;
            c02715.m648(activity2 != null ? activity2 : applicationContext, userId, true, false, true);
            C0276.m634(this.f1982, applicationContext);
            C0276.m633(this.f1982);
            C0276.m631(this.f1982);
        } catch (Throwable th) {
            String strDecrypt3 = StringFog.decrypt("3eF83x2+0Fvx52fRA/fDXPb0Lvk8391k7fJi2RvnmWbc2A==\n", "mJMOsG+euTU=\n");
            AbstractC1075.m1060(StringFog.decrypt("CpmBAj5rv+syrpQ8\n", "S/3Qd18H1p8=\n"), strDecrypt3, th, true, false, true);
            C0276.m638(this.f1982.f1361, ISAdQualityInitError.EXCEPTION_ON_INIT, strDecrypt3);
        }
    }
}
