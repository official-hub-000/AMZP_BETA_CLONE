package com.unity3d.ads.core.data.datasource;

import android.os.Bundle;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.B5;
import com.unity3d.ads.core.data.model.AdRevenueData;
import com.unity3d.ads.core.data.model.AdRevenueOrigin;
import com.unity3d.ads.core.domain.events.HandleAdRevenueEvent;
import com.unity3d.ads.core.log.Logger;
import gatewayprotocol.v1.ClientInfoOuterClass;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000f*\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001dR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001e¨\u0006 "}, d2 = {"Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;", "", "Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;", "handleAdRevenueEvent", "Lmyobfuscated/dl0/A;", "scope", "Lcom/unity3d/ads/core/log/Logger;", "logger", "<init>", "(Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;Lmyobfuscated/dl0/A;Lcom/unity3d/ads/core/log/Logger;)V", "Landroid/os/Bundle;", "bundle", "Lcom/unity3d/ads/core/data/model/AdRevenueData;", "parseRevenueBundle", "(Landroid/os/Bundle;)Lcom/unity3d/ads/core/data/model/AdRevenueData;", "", "bundleToTraceString", "(Landroid/os/Bundle;)Ljava/lang/String;", "validateString", "(Ljava/lang/String;)Ljava/lang/String;", "formatStr", "Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;", "parseMaxAdFormatString", "(Ljava/lang/String;)Lcom/unity3d/ads/core/data/model/AdRevenueAdFormat;", "messageData", "Lmyobfuscated/Ck0/w;", "onMessageReceived", "(Landroid/os/Bundle;)V", "Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;", "Lmyobfuscated/dl0/A;", "Lcom/unity3d/ads/core/log/Logger;", "Companion", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class MaxAdRevenueListener {
    private static final String KEY_AD_FORMAT = "ad_format";
    private static final String KEY_COUNTRY_CODE = "country_code";
    private static final String KEY_MAX_AD_UNIT_ID = "max_ad_unit_id";
    private static final String KEY_NETWORK_NAME = "network_name";
    private static final String KEY_REVENUE = "revenue";
    private static final String KEY_THIRD_PARTY_AD_PLACEMENT_ID = "third_party_ad_placement_id";
    private static final int MAX_STRING_LENGTH = 500;
    private final HandleAdRevenueEvent handleAdRevenueEvent;
    private final Logger logger;
    private final A scope;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.MaxAdRevenueListener$onMessageReceived$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.core.data.datasource.MaxAdRevenueListener$onMessageReceived$2", f = "MaxAdRevenueListener.kt", l = {45}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ Bundle $messageData;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Bundle bundle, b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$messageData = bundle;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return MaxAdRevenueListener.this.new AnonymousClass2(this.$messageData, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            AdRevenueData adRevenueData;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    AdRevenueData revenueBundle = MaxAdRevenueListener.this.parseRevenueBundle(this.$messageData);
                    if (revenueBundle != null) {
                        HandleAdRevenueEvent handleAdRevenueEvent = MaxAdRevenueListener.this.handleAdRevenueEvent;
                        ClientInfoOuterClass.MediationProvider mediationProvider = ClientInfoOuterClass.MediationProvider.MEDIATION_PROVIDER_MAX;
                        AdRevenueOrigin adRevenueOrigin = AdRevenueOrigin.AUTOMATIC_COLLECTION;
                        this.L$0 = revenueBundle;
                        this.label = 1;
                        if (handleAdRevenueEvent.invoke(revenueBundle, mediationProvider, adRevenueOrigin, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        adRevenueData = revenueBundle;
                    } else {
                        Logger.DefaultImpls.trace$default(MaxAdRevenueListener.this.logger, "Failed to parse revenue event", null, 2, null);
                    }
                    return w.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                adRevenueData = (AdRevenueData) this.L$0;
                kotlin.b.b(obj);
                Logger.DefaultImpls.trace$default(MaxAdRevenueListener.this.logger, "Ad revenue event sent: revenue=" + adRevenueData.getRevenue() + ", network=" + adRevenueData.getNetworkName(), null, 2, null);
            } catch (Exception e) {
                MaxAdRevenueListener.this.logger.trace("Failed to process ad revenue event", e);
            }
            return w.a;
        }
    }

    public MaxAdRevenueListener(HandleAdRevenueEvent handleAdRevenueEvent, A a, Logger logger) {
        j.j(handleAdRevenueEvent, "handleAdRevenueEvent");
        j.j(a, "scope");
        j.j(logger, "logger");
        this.handleAdRevenueEvent = handleAdRevenueEvent;
        this.scope = a;
        this.logger = logger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String bundleToTraceString(final Bundle bundle) {
        try {
            if (bundle.isEmpty()) {
                return JsonUtils.EMPTY_JSON;
            }
            Set<String> setKeySet = bundle.keySet();
            j.i(setKeySet, "bundle.keySet()");
            return u.X0(setKeySet, null, "{", "}", new myobfuscated.Qk0.c() { // from class: com.unity3d.ads.core.data.datasource.MaxAdRevenueListener.bundleToTraceString.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final CharSequence invoke(String str) {
                    String string;
                    StringBuilder sb;
                    try {
                        Object obj = bundle.get(str);
                        if (obj == null) {
                            string = "null";
                        } else if (obj instanceof String) {
                            if (((String) obj).length() <= 500) {
                                sb = new StringBuilder("\"");
                                sb.append(obj);
                                sb.append('\"');
                            } else {
                                sb = new StringBuilder("\"");
                                sb.append(q.K1(500, (String) obj));
                                sb.append("...\"");
                            }
                            string = sb.toString();
                        } else {
                            string = obj.toString();
                        }
                        return str + B5.U + string;
                    } catch (Throwable unused) {
                        return a.l(str, "=<error>");
                    }
                }
            }, 25);
        } catch (Throwable unused) {
            return "<error serializing bundle>";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0.equals("REWARDED_INTERSTITIAL") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (r0.equals("REWARDED_INTER") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r0.equals("REWARDED") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        return com.unity3d.ads.core.data.model.AdRevenueAdFormat.REWARDED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r0.equals("INTER") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0062, code lost:
    
        if (r0.equals("INTERSTITIAL") == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0067, code lost:
    
        return com.unity3d.ads.core.data.model.AdRevenueAdFormat.INTERSTITIAL;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.unity3d.ads.core.data.model.AdRevenueAdFormat parseMaxAdFormatString(java.lang.String r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L7a
            boolean r0 = myobfuscated.p581al0.q.Y0(r3)
            if (r0 == 0) goto La
            goto L7a
        La:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toUpperCase(r0)
            java.lang.String r1 = "this as java.lang.String).toUpperCase(Locale.ROOT)"
            myobfuscated.Rk0.j.i(r0, r1)
            int r1 = r0.hashCode()
            switch(r1) {
                case -1999289321: goto L68;
                case -1372958932: goto L5c;
                case 2374915: goto L50;
                case 69823676: goto L47;
                case 543046670: goto L3b;
                case 1654540619: goto L32;
                case 1854800829: goto L29;
                case 1951953708: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L70
        L1d:
            java.lang.String r1 = "BANNER"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L26
            goto L70
        L26:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.BANNER
            return r3
        L29:
            java.lang.String r1 = "REWARDED_INTERSTITIAL"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L44
            goto L70
        L32:
            java.lang.String r1 = "REWARDED_INTER"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L44
            goto L70
        L3b:
            java.lang.String r1 = "REWARDED"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L44
            goto L70
        L44:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.REWARDED
            return r3
        L47:
            java.lang.String r1 = "INTER"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L65
            goto L70
        L50:
            java.lang.String r1 = "MREC"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L59
            goto L70
        L59:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.MREC
            return r3
        L5c:
            java.lang.String r1 = "INTERSTITIAL"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L65
            goto L70
        L65:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.INTERSTITIAL
            return r3
        L68:
            java.lang.String r1 = "NATIVE"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L77
        L70:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat$Companion r0 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.INSTANCE
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = r0.fromString(r3)
            return r3
        L77:
            com.unity3d.ads.core.data.model.AdRevenueAdFormat r3 = com.unity3d.ads.core.data.model.AdRevenueAdFormat.NATIVE
            return r3
        L7a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.data.datasource.MaxAdRevenueListener.parseMaxAdFormatString(java.lang.String):com.unity3d.ads.core.data.model.AdRevenueAdFormat");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0052 A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:3:0x0009, B:5:0x0010, B:17:0x004a, B:19:0x0052, B:21:0x0059, B:23:0x0061, B:25:0x0068, B:27:0x0070, B:29:0x0077, B:31:0x007f, B:33:0x0086, B:9:0x001c, B:11:0x0026, B:13:0x002c, B:15:0x0032, B:16:0x0038), top: B:37:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x0061 A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:3:0x0009, B:5:0x0010, B:17:0x004a, B:19:0x0052, B:21:0x0059, B:23:0x0061, B:25:0x0068, B:27:0x0070, B:29:0x0077, B:31:0x007f, B:33:0x0086, B:9:0x001c, B:11:0x0026, B:13:0x002c, B:15:0x0032, B:16:0x0038), top: B:37:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070 A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:3:0x0009, B:5:0x0010, B:17:0x004a, B:19:0x0052, B:21:0x0059, B:23:0x0061, B:25:0x0068, B:27:0x0070, B:29:0x0077, B:31:0x007f, B:33:0x0086, B:9:0x001c, B:11:0x0026, B:13:0x002c, B:15:0x0032, B:16:0x0038), top: B:37:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f A[Catch: Exception -> 0x0019, TryCatch #0 {Exception -> 0x0019, blocks: (B:3:0x0009, B:5:0x0010, B:17:0x004a, B:19:0x0052, B:21:0x0059, B:23:0x0061, B:25:0x0068, B:27:0x0070, B:29:0x0077, B:31:0x007f, B:33:0x0086, B:9:0x001c, B:11:0x0026, B:13:0x002c, B:15:0x0032, B:16:0x0038), top: B:37:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    public final AdRevenueData parseRevenueBundle(Bundle bundle) {
        Double dValueOf;
        String string;
        String strValidateString;
        String string2;
        String strValidateString2;
        String string3;
        String strValidateString3;
        String string4;
        String strValidateString4;
        try {
            if (bundle.containsKey("revenue")) {
                double d = bundle.getDouble("revenue");
                if (d < 0.0d || Double.isInfinite(d) || Double.isNaN(d)) {
                    Logger.DefaultImpls.trace$default(this.logger, "Invalid or missing revenue in revenue event: " + d, null, 2, null);
                } else {
                    dValueOf = Double.valueOf(d);
                }
                string = bundle.getString(KEY_COUNTRY_CODE);
                if (string != null) {
                    strValidateString = validateString(string);
                } else {
                    strValidateString = null;
                }
                string2 = bundle.getString(KEY_NETWORK_NAME);
                if (string2 != null) {
                    strValidateString2 = validateString(string2);
                } else {
                    strValidateString2 = null;
                }
                string3 = bundle.getString(KEY_MAX_AD_UNIT_ID);
                if (string3 != null) {
                    strValidateString3 = validateString(string3);
                } else {
                    strValidateString3 = null;
                }
                string4 = bundle.getString(KEY_THIRD_PARTY_AD_PLACEMENT_ID);
                if (string4 != null) {
                    strValidateString4 = validateString(string4);
                } else {
                    strValidateString4 = null;
                }
                return new AdRevenueData(null, dValueOf, strValidateString, strValidateString2, strValidateString3, strValidateString4, parseMaxAdFormatString(bundle.getString(KEY_AD_FORMAT)), 1, null);
            }
            Logger.DefaultImpls.trace$default(this.logger, "Missing revenue key in revenue event", null, 2, null);
            dValueOf = null;
            string = bundle.getString(KEY_COUNTRY_CODE);
            if (string != null) {
                strValidateString = validateString(string);
            } else {
                strValidateString = null;
            }
            string2 = bundle.getString(KEY_NETWORK_NAME);
            if (string2 != null) {
                strValidateString2 = validateString(string2);
            } else {
                strValidateString2 = null;
            }
            string3 = bundle.getString(KEY_MAX_AD_UNIT_ID);
            if (string3 != null) {
                strValidateString3 = validateString(string3);
            } else {
                strValidateString3 = null;
            }
            string4 = bundle.getString(KEY_THIRD_PARTY_AD_PLACEMENT_ID);
            if (string4 != null) {
                strValidateString4 = validateString(string4);
            } else {
                strValidateString4 = null;
            }
            return new AdRevenueData(null, dValueOf, strValidateString, strValidateString2, strValidateString3, strValidateString4, parseMaxAdFormatString(bundle.getString(KEY_AD_FORMAT)), 1, null);
        } catch (Exception e) {
            this.logger.trace("Failed to parse revenue Bundle", e);
            return null;
        }
    }

    private final String validateString(String str) {
        if (q.Y0(str) || str.length() > 500) {
            return null;
        }
        return str;
    }

    public final void onMessageReceived(final Bundle messageData) {
        j.j(messageData, "messageData");
        this.logger.trace(new myobfuscated.Qk0.a() { // from class: com.unity3d.ads.core.data.datasource.MaxAdRevenueListener.onMessageReceived.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final String invoke() {
                return "Ad revenue subscribed event (raw): " + MaxAdRevenueListener.this.bundleToTraceString(messageData);
            }
        });
        AbstractC4256m.G(this.scope, null, null, new AnonymousClass2(messageData, null), 3);
    }
}
