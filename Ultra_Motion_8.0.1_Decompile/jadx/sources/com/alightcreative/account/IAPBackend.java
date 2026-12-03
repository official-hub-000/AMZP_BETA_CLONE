package com.alightcreative.account;

import HI0.Lu;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.alightcreative.account.IAPBackend;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.safedk.android.analytics.AppLovinBridge;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.sequences.Sequence;
import kotlin.text.StringsKt;
import mCM.QJ;
import mCM.l3D;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Keep
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\b\u001c\u001d\u001e\u001f !\"#B\t\b\u0007¢\u0006\u0004\b\u0002\u0010\u0003R7\u0010\u0004\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\t\u0010\nR7\u0010\r\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\f\u001a\u0004\b\u0010\u0010\nR7\u0010\u0012\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\f\u001a\u0004\b\u0015\u0010\nR7\u0010\u0017\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001b\u0010\f\u001a\u0004\b\u001a\u0010\n¨\u0006$"}, d2 = {"Lcom/alightcreative/account/IAPBackend;", "", "<init>", "()V", "getIAPSkus", "Lkotlin/Function2;", "Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;", "Lkotlin/coroutines/Continuation;", "Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;", "getGetIAPSkus", "()Lkotlin/jvm/functions/Function2;", "getIAPSkus$delegate", "Lkotlin/Lazy;", "getAccountStatusAndLicenses", "Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;", "Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;", "getGetAccountStatusAndLicenses", "getAccountStatusAndLicenses$delegate", "verifyPurchase", "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;", "Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;", "getVerifyPurchase", "verifyPurchase$delegate", "userSessionBegan", "Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;", "Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;", "getUserSessionBegan", "userSessionBegan$delegate", "SKUInfoRequest", "SKUInfoResponse", "AccountStatusRequest", "AccountStatusResponse", "VerifyPurchaseRequest", "VerifyPurchaseResponse", "UserSessionBeginRequest", "UserSessionBeginResponse", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nIAPBackend.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPBackend.kt\ncom/alightcreative/account/IAPBackend\n+ 2 Functions.kt\ncom/alightcreative/firebase/FunctionsKt\n*L\n1#1,106:1\n66#2,5:107\n48#2,2:112\n48#2,2:114\n66#2,5:116\n*S KotlinDebug\n*F\n+ 1 IAPBackend.kt\ncom/alightcreative/account/IAPBackend\n*L\n13#1:107,5\n14#1:112,2\n15#1:114,2\n16#1:116,5\n*E\n"})
public final class IAPBackend {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: getIAPSkus$delegate, reason: from kotlin metadata */
    private final Lazy getIAPSkus = LazyKt.lazy(new Function0() { // from class: kgE.n
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return IAPBackend.getIAPSkus_delegate$lambda$0();
        }
    });

    /* JADX INFO: renamed from: getAccountStatusAndLicenses$delegate, reason: from kotlin metadata */
    private final Lazy getAccountStatusAndLicenses = LazyKt.lazy(new Function0() { // from class: kgE.w6
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return IAPBackend.getAccountStatusAndLicenses_delegate$lambda$1();
        }
    });

    /* JADX INFO: renamed from: verifyPurchase$delegate, reason: from kotlin metadata */
    private final Lazy verifyPurchase = LazyKt.lazy(new Function0() { // from class: kgE.Ml
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return IAPBackend.verifyPurchase_delegate$lambda$2();
        }
    });

    /* JADX INFO: renamed from: userSessionBegan$delegate, reason: from kotlin metadata */
    private final Lazy userSessionBegan = LazyKt.lazy(new Function0() { // from class: kgE.I28
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return IAPBackend.userSessionBegan_delegate$lambda$3();
        }
    });

    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u001b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0006HÆ\u0003JY\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u0006HÆ\u0001J\u0013\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020%HÖ\u0001J\t\u0010&\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fR\u0011\u0010\b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012¨\u0006'"}, d2 = {"Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;", "", "acctTestMode", "", AppLovinBridge.f65090f, "amVersionCode", "", "amVersionName", "amBuildCode", "amBuildName", "appInstance", "appDay", "<init>", "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V", "getAcctTestMode", "()Ljava/lang/String;", "getPlatform", "getAmVersionCode", "()J", "getAmVersionName", "getAmBuildCode", "getAmBuildName", "getAppInstance", "getAppDay", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class AccountStatusRequest {
        public static final int $stable = 0;
        private final String acctTestMode;
        private final long amBuildCode;
        private final String amBuildName;
        private final long amVersionCode;
        private final String amVersionName;
        private final long appDay;
        private final String appInstance;
        private final String platform;

        public AccountStatusRequest(String acctTestMode, String platform, long j2, String amVersionName, long j3, String amBuildName, String appInstance, long j4) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            Intrinsics.checkNotNullParameter(platform, "platform");
            Intrinsics.checkNotNullParameter(amVersionName, "amVersionName");
            Intrinsics.checkNotNullParameter(amBuildName, "amBuildName");
            Intrinsics.checkNotNullParameter(appInstance, "appInstance");
            this.acctTestMode = acctTestMode;
            this.platform = platform;
            this.amVersionCode = j2;
            this.amVersionName = amVersionName;
            this.amBuildCode = j3;
            this.amBuildName = amBuildName;
            this.appInstance = appInstance;
            this.appDay = j4;
        }

        public static /* synthetic */ AccountStatusRequest copy$default(AccountStatusRequest accountStatusRequest, String str, String str2, long j2, String str3, long j3, String str4, String str5, long j4, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = accountStatusRequest.acctTestMode;
            }
            if ((i2 & 2) != 0) {
                str2 = accountStatusRequest.platform;
            }
            if ((i2 & 4) != 0) {
                j2 = accountStatusRequest.amVersionCode;
            }
            if ((i2 & 8) != 0) {
                str3 = accountStatusRequest.amVersionName;
            }
            if ((i2 & 16) != 0) {
                j3 = accountStatusRequest.amBuildCode;
            }
            if ((i2 & 32) != 0) {
                str4 = accountStatusRequest.amBuildName;
            }
            if ((i2 & 64) != 0) {
                str5 = accountStatusRequest.appInstance;
            }
            if ((i2 & 128) != 0) {
                j4 = accountStatusRequest.appDay;
            }
            String str6 = str3;
            long j5 = j2;
            return accountStatusRequest.copy(str, str2, j5, str6, j3, str4, str5, j4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPlatform() {
            return this.platform;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getAmVersionCode() {
            return this.amVersionCode;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getAmVersionName() {
            return this.amVersionName;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final long getAmBuildCode() {
            return this.amBuildCode;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getAmBuildName() {
            return this.amBuildName;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getAppInstance() {
            return this.appInstance;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final long getAppDay() {
            return this.appDay;
        }

        public final AccountStatusRequest copy(String acctTestMode, String platform, long amVersionCode, String amVersionName, long amBuildCode, String amBuildName, String appInstance, long appDay) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            Intrinsics.checkNotNullParameter(platform, "platform");
            Intrinsics.checkNotNullParameter(amVersionName, "amVersionName");
            Intrinsics.checkNotNullParameter(amBuildName, "amBuildName");
            Intrinsics.checkNotNullParameter(appInstance, "appInstance");
            return new AccountStatusRequest(acctTestMode, platform, amVersionCode, amVersionName, amBuildCode, amBuildName, appInstance, appDay);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof AccountStatusRequest)) {
                return false;
            }
            AccountStatusRequest accountStatusRequest = (AccountStatusRequest) other;
            return Intrinsics.areEqual(this.acctTestMode, accountStatusRequest.acctTestMode) && Intrinsics.areEqual(this.platform, accountStatusRequest.platform) && this.amVersionCode == accountStatusRequest.amVersionCode && Intrinsics.areEqual(this.amVersionName, accountStatusRequest.amVersionName) && this.amBuildCode == accountStatusRequest.amBuildCode && Intrinsics.areEqual(this.amBuildName, accountStatusRequest.amBuildName) && Intrinsics.areEqual(this.appInstance, accountStatusRequest.appInstance) && this.appDay == accountStatusRequest.appDay;
        }

        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        public final long getAmBuildCode() {
            return this.amBuildCode;
        }

        public final String getAmBuildName() {
            return this.amBuildName;
        }

        public final long getAmVersionCode() {
            return this.amVersionCode;
        }

        public final String getAmVersionName() {
            return this.amVersionName;
        }

        public final long getAppDay() {
            return this.appDay;
        }

        public final String getAppInstance() {
            return this.appInstance;
        }

        public final String getPlatform() {
            return this.platform;
        }

        public int hashCode() {
            return (((((((((((((this.acctTestMode.hashCode() * 31) + this.platform.hashCode()) * 31) + Long.hashCode(this.amVersionCode)) * 31) + this.amVersionName.hashCode()) * 31) + Long.hashCode(this.amBuildCode)) * 31) + this.amBuildName.hashCode()) * 31) + this.appInstance.hashCode()) * 31) + Long.hashCode(this.appDay);
        }

        public String toString() {
            return "AccountStatusRequest(acctTestMode=" + this.acctTestMode + ", platform=" + this.platform + ", amVersionCode=" + this.amVersionCode + ", amVersionName=" + this.amVersionName + ", amBuildCode=" + this.amBuildCode + ", amBuildName=" + this.amBuildName + ", appInstance=" + this.appInstance + ", appDay=" + this.appDay + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\u0011\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007HÆ\u0003JR\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u0014\u0010\u0010R\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013¨\u0006#"}, d2 = {"Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;", "", "result", "", "msTime", "", "licenses", "", "Lcom/alightcreative/account/BackendLicenseInfo;", "accountCreatedMillis", "warnings", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V", "getResult", "()Ljava/lang/String;", "getMsTime", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getLicenses", "()Ljava/util/List;", "getAccountCreatedMillis", "getWarnings", "component1", "component2", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class AccountStatusResponse {
        public static final int $stable = 8;
        private final Long accountCreatedMillis;
        private final List<BackendLicenseInfo> licenses;
        private final Long msTime;
        private final String result;
        private final List<String> warnings;

        public AccountStatusResponse(String result, Long l2, List<BackendLicenseInfo> licenses, Long l5, List<String> list) {
            Intrinsics.checkNotNullParameter(result, "result");
            Intrinsics.checkNotNullParameter(licenses, "licenses");
            this.result = result;
            this.msTime = l2;
            this.licenses = licenses;
            this.accountCreatedMillis = l5;
            this.warnings = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ AccountStatusResponse copy$default(AccountStatusResponse accountStatusResponse, String str, Long l2, List list, Long l5, List list2, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = accountStatusResponse.result;
            }
            if ((i2 & 2) != 0) {
                l2 = accountStatusResponse.msTime;
            }
            if ((i2 & 4) != 0) {
                list = accountStatusResponse.licenses;
            }
            if ((i2 & 8) != 0) {
                l5 = accountStatusResponse.accountCreatedMillis;
            }
            if ((i2 & 16) != 0) {
                list2 = accountStatusResponse.warnings;
            }
            List list3 = list2;
            List list4 = list;
            return accountStatusResponse.copy(str, l2, list4, l5, list3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getResult() {
            return this.result;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Long getMsTime() {
            return this.msTime;
        }

        public final List<BackendLicenseInfo> component3() {
            return this.licenses;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Long getAccountCreatedMillis() {
            return this.accountCreatedMillis;
        }

        public final List<String> component5() {
            return this.warnings;
        }

        public final AccountStatusResponse copy(String result, Long msTime, List<BackendLicenseInfo> licenses, Long accountCreatedMillis, List<String> warnings) {
            Intrinsics.checkNotNullParameter(result, "result");
            Intrinsics.checkNotNullParameter(licenses, "licenses");
            return new AccountStatusResponse(result, msTime, licenses, accountCreatedMillis, warnings);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof AccountStatusResponse)) {
                return false;
            }
            AccountStatusResponse accountStatusResponse = (AccountStatusResponse) other;
            return Intrinsics.areEqual(this.result, accountStatusResponse.result) && Intrinsics.areEqual(this.msTime, accountStatusResponse.msTime) && Intrinsics.areEqual(this.licenses, accountStatusResponse.licenses) && Intrinsics.areEqual(this.accountCreatedMillis, accountStatusResponse.accountCreatedMillis) && Intrinsics.areEqual(this.warnings, accountStatusResponse.warnings);
        }

        public final Long getAccountCreatedMillis() {
            return this.accountCreatedMillis;
        }

        public final List<BackendLicenseInfo> getLicenses() {
            return this.licenses;
        }

        public final Long getMsTime() {
            return this.msTime;
        }

        public final String getResult() {
            return this.result;
        }

        public final List<String> getWarnings() {
            return this.warnings;
        }

        public int hashCode() {
            int iHashCode = this.result.hashCode() * 31;
            Long l2 = this.msTime;
            int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.licenses.hashCode()) * 31;
            Long l5 = this.accountCreatedMillis;
            int iHashCode3 = (iHashCode2 + (l5 == null ? 0 : l5.hashCode())) * 31;
            List<String> list = this.warnings;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            return "AccountStatusResponse(result=" + this.result + ", msTime=" + this.msTime + ", licenses=" + this.licenses + ", accountCreatedMillis=" + this.accountCreatedMillis + ", warnings=" + this.warnings + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Ml extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47754O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47755n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ QJ f47756o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f47757r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47758t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47759n;

            public j(String str) {
                this.f47759n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFunc/Calling: " + this.f47759n;
            }
        }

        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47760n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47761t;

            public n(String str, String str2) {
                this.f47760n = str;
                this.f47761t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f47760n + ": IN / " + this.f47761t;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class w6 implements Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f47762n;
            final /* synthetic */ kotlin.coroutines.Continuation nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47763t;

            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47764n;

                public CN3(String str) {
                    this.f47764n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47764n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47765n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f47766t;

                public I28(String str, Throwable th) {
                    this.f47765n = str;
                    this.f47766t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47765n + ": Parse error! " + this.f47766t;
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$Ml$w6$Ml, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C0603Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f47767O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47768n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f47769t;

                public C0603Ml(String str, int i2, String str2) {
                    this.f47768n = str;
                    this.f47769t = i2;
                    this.f47767O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47768n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f47769t), 4, (char) 0, 2, (Object) null) + ": " + this.f47767O;
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47770n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47771t;

                public Wre(String str, Object obj) {
                    this.f47770n = str;
                    this.f47771t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47770n + ": RESULT: " + this.f47771t;
                }
            }

            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47772n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f47773t;

                public j(String str, Task task) {
                    this.f47772n = str;
                    this.f47773t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f47772n;
                    Task task = this.f47773t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f47773t.isCanceled();
                    boolean zIsComplete = this.f47773t.isComplete();
                    Exception exception = this.f47773t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47774n;

                public n(String str) {
                    this.f47774n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47774n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$Ml$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C0604w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47775n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f47776t;

                public C0604w6(String str, String str2) {
                    this.f47775n = str;
                    this.f47776t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47775n + ": RESPONSE: len=" + this.f47776t.length();
                }
            }

            public w6(QJ qj, JsonAdapter jsonAdapter, String str, kotlin.coroutines.Continuation continuation) {
                this.f47762n = qj;
                this.rl = jsonAdapter;
                this.f47763t = str;
                this.nr = continuation;
            }

            public final void n(Task task) {
                Object objM468constructorimpl;
                Object obj;
                Object objM468constructorimpl2;
                Object objM468constructorimpl3;
                Object objM468constructorimpl4;
                Object objM468constructorimpl5;
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f47762n, new j(this.f47763t, task));
                if (task.isSuccessful()) {
                    l3D l3d = (l3D) task.getResult();
                    if (l3d == null) {
                        Result.Companion companion = Result.INSTANCE;
                        Object objM468constructorimpl6 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                        kotlin.coroutines.Continuation continuation = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl6)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl6) ? null : objM468constructorimpl6;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl3 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl6);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl);
                            objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl));
                        }
                        continuation.resumeWith(objM468constructorimpl3);
                        return;
                    }
                    XoT.C.Uo(this.f47762n, new n(this.f47763t));
                    Moshi moshiN = Lu.n();
                    Object obj2 = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj2);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f47762n, new C0604w6(this.f47763t, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    QJ qj = this.f47762n;
                    String str = this.f47763t;
                    int i2 = 0;
                    for (String str2 : sequenceLineSequence) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        XoT.C.Uo(qj, new C0603Ml(str, i2, str2));
                        i2 = i3;
                    }
                    try {
                        Object objFromJson = this.rl.fromJson(json);
                        XoT.C.Uo(this.f47762n, new Wre(this.f47763t, objFromJson));
                        if (objFromJson != null) {
                            Object objM468constructorimpl7 = Result.m468constructorimpl(objFromJson);
                            kotlin.coroutines.Continuation continuation2 = this.nr;
                            if (Result.m475isSuccessimpl(objM468constructorimpl7)) {
                                obj = Result.m474isFailureimpl(objM468constructorimpl7) ? null : objM468constructorimpl7;
                                Intrinsics.checkNotNull(obj);
                                objM468constructorimpl5 = Result.m468constructorimpl(obj);
                            } else {
                                Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl7);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl2);
                                objM468constructorimpl5 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl2));
                            }
                            continuation2.resumeWith(objM468constructorimpl5);
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f47762n, new I28(this.f47763t, th));
                        Result.Companion companion2 = Result.INSTANCE;
                        Object objM468constructorimpl8 = Result.m468constructorimpl(ResultKt.createFailure(th));
                        kotlin.coroutines.Continuation continuation3 = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl8)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl8) ? null : objM468constructorimpl8;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl4 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl8);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl3);
                            objM468constructorimpl4 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl3));
                        }
                        continuation3.resumeWith(objM468constructorimpl4);
                        return;
                    }
                }
                XoT.C.Uo(this.f47762n, new CN3(this.f47763t));
                Exception exception = task.getException();
                if (exception != null) {
                    Result.Companion companion3 = Result.INSTANCE;
                    Object objM468constructorimpl9 = Result.m468constructorimpl(ResultKt.createFailure(exception));
                    kotlin.coroutines.Continuation continuation4 = this.nr;
                    if (Result.m475isSuccessimpl(objM468constructorimpl9)) {
                        obj = Result.m474isFailureimpl(objM468constructorimpl9) ? null : objM468constructorimpl9;
                        Intrinsics.checkNotNull(obj);
                        objM468constructorimpl2 = Result.m468constructorimpl(obj);
                    } else {
                        Throwable thM471exceptionOrNullimpl4 = Result.m471exceptionOrNullimpl(objM468constructorimpl9);
                        Intrinsics.checkNotNull(thM471exceptionOrNullimpl4);
                        objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl4));
                    }
                    continuation4.resumeWith(objM468constructorimpl2);
                    return;
                }
                Result.Companion companion4 = Result.INSTANCE;
                Object objM468constructorimpl10 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                kotlin.coroutines.Continuation continuation5 = this.nr;
                if (Result.m475isSuccessimpl(objM468constructorimpl10)) {
                    obj = Result.m474isFailureimpl(objM468constructorimpl10) ? null : objM468constructorimpl10;
                    Intrinsics.checkNotNull(obj);
                    objM468constructorimpl = Result.m468constructorimpl(obj);
                } else {
                    Throwable thM471exceptionOrNullimpl5 = Result.m471exceptionOrNullimpl(objM468constructorimpl10);
                    Intrinsics.checkNotNull(thM471exceptionOrNullimpl5);
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl5));
                }
                continuation5.resumeWith(objM468constructorimpl);
            }

            @Override // com.google.android.gms.tasks.Continuation
            public /* bridge */ /* synthetic */ Object then(Task task) {
                n(task);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(String str, QJ qj, kotlin.coroutines.Continuation continuation) {
            super(2, continuation);
            this.f47757r = str;
            this.f47756o = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final kotlin.coroutines.Continuation create(Object obj, kotlin.coroutines.Continuation continuation) {
            Ml ml = new Ml(this.f47757r, this.f47756o, continuation);
            ml.J2 = obj;
            return ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47754O;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Object obj2 = this.J2;
            XoT.C.KN("FFunc", new j(this.f47757r));
            QJ qj = this.f47756o;
            String str = this.f47757r;
            this.J2 = obj2;
            this.f47755n = qj;
            this.f47758t = str;
            this.f47754O = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
            JsonAdapter jsonAdapterAdapter = Lu.n().adapter(VerifyPurchaseRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj2);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new w6(qj, Lu.n().adapter(VerifyPurchaseResponse.class), str, safeContinuation));
            Object orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(this);
            }
            return orThrow == coroutine_suspended ? coroutine_suspended : orThrow;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, kotlin.coroutines.Continuation continuation) {
            return ((Ml) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0018"}, d2 = {"Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;", "", "apiVersion", "", "iaptest", "", "acctTestMode", "", "<init>", "(IZLjava/lang/String;)V", "getApiVersion", "()I", "getIaptest", "()Z", "getAcctTestMode", "()Ljava/lang/String;", "component1", "component2", "component3", "copy", "equals", InneractiveMediationNameConsts.OTHER, "hashCode", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class SKUInfoRequest {
        public static final int $stable = 0;
        private final String acctTestMode;
        private final int apiVersion;
        private final boolean iaptest;

        public SKUInfoRequest(int i2, boolean z2, String acctTestMode) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            this.apiVersion = i2;
            this.iaptest = z2;
            this.acctTestMode = acctTestMode;
        }

        public static /* synthetic */ SKUInfoRequest copy$default(SKUInfoRequest sKUInfoRequest, int i2, boolean z2, String str, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i2 = sKUInfoRequest.apiVersion;
            }
            if ((i3 & 2) != 0) {
                z2 = sKUInfoRequest.iaptest;
            }
            if ((i3 & 4) != 0) {
                str = sKUInfoRequest.acctTestMode;
            }
            return sKUInfoRequest.copy(i2, z2, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getApiVersion() {
            return this.apiVersion;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIaptest() {
            return this.iaptest;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        public final SKUInfoRequest copy(int apiVersion, boolean iaptest, String acctTestMode) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            return new SKUInfoRequest(apiVersion, iaptest, acctTestMode);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof SKUInfoRequest)) {
                return false;
            }
            SKUInfoRequest sKUInfoRequest = (SKUInfoRequest) other;
            return this.apiVersion == sKUInfoRequest.apiVersion && this.iaptest == sKUInfoRequest.iaptest && Intrinsics.areEqual(this.acctTestMode, sKUInfoRequest.acctTestMode);
        }

        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        public final int getApiVersion() {
            return this.apiVersion;
        }

        public final boolean getIaptest() {
            return this.iaptest;
        }

        public int hashCode() {
            return (((Integer.hashCode(this.apiVersion) * 31) + Boolean.hashCode(this.iaptest)) * 31) + this.acctTestMode.hashCode();
        }

        public String toString() {
            return "SKUInfoRequest(apiVersion=" + this.apiVersion + ", iaptest=" + this.iaptest + ", acctTestMode=" + this.acctTestMode + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0017B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0018"}, d2 = {"Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;", "", "msTime", "", "skus", "", "Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;", "<init>", "(JLjava/util/List;)V", "getMsTime", "()J", "getSkus", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "", "SkuInfo", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class SKUInfoResponse {
        public static final int $stable = 8;
        private final long msTime;
        private final List<SkuInfo> skus;

        /* JADX INFO: loaded from: classes10.dex */
        @StabilityInferred
        @Keep
        @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\b\n\u0002\b \b\u0087\b\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0007HÆ\u0003J\u000f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00030\tHÆ\u0003J\t\u0010'\u001a\u00020\u000bHÆ\u0003J\t\u0010(\u001a\u00020\u000bHÆ\u0003J\u000f\u0010)\u001a\b\u0012\u0004\u0012\u00020\u00030\u000eHÆ\u0003J\t\u0010*\u001a\u00020\u0010HÆ\u0003Jq\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010HÆ\u0001J\u0013\u0010,\u001a\u00020\u000b2\b\u0010-\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010.\u001a\u00020\u0010HÖ\u0001J\t\u0010/\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b \u0010!¨\u00060"}, d2 = {"Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;", "", "type", "", "period", AppLovinEventParameters.PRODUCT_IDENTIFIER, "expires", "", "benefits", "", "can_purchase", "", "main_option", "show", "", "default_priority", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZZLjava/util/Set;I)V", "getType", "()Ljava/lang/String;", "getPeriod", "getSku", "getExpires", "()J", "getBenefits", "()Ljava/util/List;", "getCan_purchase", "()Z", "getMain_option", "getShow", "()Ljava/util/Set;", "getDefault_priority", "()I", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", InneractiveMediationNameConsts.OTHER, "hashCode", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final /* data */ class SkuInfo {
            public static final int $stable = 8;
            private final List<String> benefits;
            private final boolean can_purchase;
            private final int default_priority;
            private final long expires;
            private final boolean main_option;
            private final String period;
            private final Set<String> show;
            private final String sku;
            private final String type;

            public SkuInfo(String type, String str, String sku, long j2, List<String> benefits, boolean z2, boolean z3, Set<String> show, int i2) {
                Intrinsics.checkNotNullParameter(type, "type");
                Intrinsics.checkNotNullParameter(sku, "sku");
                Intrinsics.checkNotNullParameter(benefits, "benefits");
                Intrinsics.checkNotNullParameter(show, "show");
                this.type = type;
                this.period = str;
                this.sku = sku;
                this.expires = j2;
                this.benefits = benefits;
                this.can_purchase = z2;
                this.main_option = z3;
                this.show = show;
                this.default_priority = i2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ SkuInfo copy$default(SkuInfo skuInfo, String str, String str2, String str3, long j2, List list, boolean z2, boolean z3, Set set, int i2, int i3, Object obj) {
                if ((i3 & 1) != 0) {
                    str = skuInfo.type;
                }
                if ((i3 & 2) != 0) {
                    str2 = skuInfo.period;
                }
                if ((i3 & 4) != 0) {
                    str3 = skuInfo.sku;
                }
                if ((i3 & 8) != 0) {
                    j2 = skuInfo.expires;
                }
                if ((i3 & 16) != 0) {
                    list = skuInfo.benefits;
                }
                if ((i3 & 32) != 0) {
                    z2 = skuInfo.can_purchase;
                }
                if ((i3 & 64) != 0) {
                    z3 = skuInfo.main_option;
                }
                if ((i3 & 128) != 0) {
                    set = skuInfo.show;
                }
                if ((i3 & 256) != 0) {
                    i2 = skuInfo.default_priority;
                }
                int i5 = i2;
                boolean z4 = z3;
                List list2 = list;
                long j3 = j2;
                String str4 = str3;
                return skuInfo.copy(str, str2, str4, j3, list2, z2, z4, set, i5);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getType() {
                return this.type;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getPeriod() {
                return this.period;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getSku() {
                return this.sku;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final long getExpires() {
                return this.expires;
            }

            public final List<String> component5() {
                return this.benefits;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final boolean getCan_purchase() {
                return this.can_purchase;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final boolean getMain_option() {
                return this.main_option;
            }

            public final Set<String> component8() {
                return this.show;
            }

            /* JADX INFO: renamed from: component9, reason: from getter */
            public final int getDefault_priority() {
                return this.default_priority;
            }

            public final SkuInfo copy(String type, String period, String sku, long expires, List<String> benefits, boolean can_purchase, boolean main_option, Set<String> show, int default_priority) {
                Intrinsics.checkNotNullParameter(type, "type");
                Intrinsics.checkNotNullParameter(sku, "sku");
                Intrinsics.checkNotNullParameter(benefits, "benefits");
                Intrinsics.checkNotNullParameter(show, "show");
                return new SkuInfo(type, period, sku, expires, benefits, can_purchase, main_option, show, default_priority);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof SkuInfo)) {
                    return false;
                }
                SkuInfo skuInfo = (SkuInfo) other;
                return Intrinsics.areEqual(this.type, skuInfo.type) && Intrinsics.areEqual(this.period, skuInfo.period) && Intrinsics.areEqual(this.sku, skuInfo.sku) && this.expires == skuInfo.expires && Intrinsics.areEqual(this.benefits, skuInfo.benefits) && this.can_purchase == skuInfo.can_purchase && this.main_option == skuInfo.main_option && Intrinsics.areEqual(this.show, skuInfo.show) && this.default_priority == skuInfo.default_priority;
            }

            public final List<String> getBenefits() {
                return this.benefits;
            }

            public final boolean getCan_purchase() {
                return this.can_purchase;
            }

            public final int getDefault_priority() {
                return this.default_priority;
            }

            public final long getExpires() {
                return this.expires;
            }

            public final boolean getMain_option() {
                return this.main_option;
            }

            public final String getPeriod() {
                return this.period;
            }

            public final Set<String> getShow() {
                return this.show;
            }

            public final String getSku() {
                return this.sku;
            }

            public final String getType() {
                return this.type;
            }

            public int hashCode() {
                int iHashCode = this.type.hashCode() * 31;
                String str = this.period;
                return ((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.sku.hashCode()) * 31) + Long.hashCode(this.expires)) * 31) + this.benefits.hashCode()) * 31) + Boolean.hashCode(this.can_purchase)) * 31) + Boolean.hashCode(this.main_option)) * 31) + this.show.hashCode()) * 31) + Integer.hashCode(this.default_priority);
            }

            public String toString() {
                return "SkuInfo(type=" + this.type + ", period=" + this.period + ", sku=" + this.sku + ", expires=" + this.expires + ", benefits=" + this.benefits + ", can_purchase=" + this.can_purchase + ", main_option=" + this.main_option + ", show=" + this.show + ", default_priority=" + this.default_priority + ")";
            }
        }

        public SKUInfoResponse(long j2, List<SkuInfo> skus) {
            Intrinsics.checkNotNullParameter(skus, "skus");
            this.msTime = j2;
            this.skus = skus;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ SKUInfoResponse copy$default(SKUInfoResponse sKUInfoResponse, long j2, List list, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                j2 = sKUInfoResponse.msTime;
            }
            if ((i2 & 2) != 0) {
                list = sKUInfoResponse.skus;
            }
            return sKUInfoResponse.copy(j2, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getMsTime() {
            return this.msTime;
        }

        public final List<SkuInfo> component2() {
            return this.skus;
        }

        public final SKUInfoResponse copy(long msTime, List<SkuInfo> skus) {
            Intrinsics.checkNotNullParameter(skus, "skus");
            return new SKUInfoResponse(msTime, skus);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof SKUInfoResponse)) {
                return false;
            }
            SKUInfoResponse sKUInfoResponse = (SKUInfoResponse) other;
            return this.msTime == sKUInfoResponse.msTime && Intrinsics.areEqual(this.skus, sKUInfoResponse.skus);
        }

        public final long getMsTime() {
            return this.msTime;
        }

        public final List<SkuInfo> getSkus() {
            return this.skus;
        }

        public int hashCode() {
            return (Long.hashCode(this.msTime) * 31) + this.skus.hashCode();
        }

        public String toString() {
            return "SKUInfoResponse(msTime=" + this.msTime + ", skus=" + this.skus + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u001f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\f\u001a\u00020\u0003¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\t\u0010!\u001a\u00020\u0005HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003Jc\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00052\b\b\u0002\u0010\u000b\u001a\u00020\u00052\b\b\u0002\u0010\f\u001a\u00020\u0003HÆ\u0001J\u0013\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020(HÖ\u0001J\t\u0010)\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0012R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0010¨\u0006*"}, d2 = {"Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;", "", "expectedAccountVersion", "", "acctTestMode", "", AppLovinBridge.f65090f, "amVersionCode", "amVersionName", "amBuildCode", "amBuildName", "appInstance", "appDay", "<init>", "(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V", "getExpectedAccountVersion", "()J", "getAcctTestMode", "()Ljava/lang/String;", "getPlatform", "getAmVersionCode", "getAmVersionName", "getAmBuildCode", "getAmBuildName", "getAppInstance", "getAppDay", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class UserSessionBeginRequest {
        public static final int $stable = 0;
        private final String acctTestMode;
        private final long amBuildCode;
        private final String amBuildName;
        private final long amVersionCode;
        private final String amVersionName;
        private final long appDay;
        private final String appInstance;
        private final long expectedAccountVersion;
        private final String platform;

        public UserSessionBeginRequest(long j2, String acctTestMode, String platform, long j3, String amVersionName, long j4, String amBuildName, String appInstance, long j5) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            Intrinsics.checkNotNullParameter(platform, "platform");
            Intrinsics.checkNotNullParameter(amVersionName, "amVersionName");
            Intrinsics.checkNotNullParameter(amBuildName, "amBuildName");
            Intrinsics.checkNotNullParameter(appInstance, "appInstance");
            this.expectedAccountVersion = j2;
            this.acctTestMode = acctTestMode;
            this.platform = platform;
            this.amVersionCode = j3;
            this.amVersionName = amVersionName;
            this.amBuildCode = j4;
            this.amBuildName = amBuildName;
            this.appInstance = appInstance;
            this.appDay = j5;
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getExpectedAccountVersion() {
            return this.expectedAccountVersion;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getPlatform() {
            return this.platform;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getAmVersionCode() {
            return this.amVersionCode;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getAmVersionName() {
            return this.amVersionName;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final long getAmBuildCode() {
            return this.amBuildCode;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getAmBuildName() {
            return this.amBuildName;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final String getAppInstance() {
            return this.appInstance;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final long getAppDay() {
            return this.appDay;
        }

        public final UserSessionBeginRequest copy(long expectedAccountVersion, String acctTestMode, String platform, long amVersionCode, String amVersionName, long amBuildCode, String amBuildName, String appInstance, long appDay) {
            Intrinsics.checkNotNullParameter(acctTestMode, "acctTestMode");
            Intrinsics.checkNotNullParameter(platform, "platform");
            Intrinsics.checkNotNullParameter(amVersionName, "amVersionName");
            Intrinsics.checkNotNullParameter(amBuildName, "amBuildName");
            Intrinsics.checkNotNullParameter(appInstance, "appInstance");
            return new UserSessionBeginRequest(expectedAccountVersion, acctTestMode, platform, amVersionCode, amVersionName, amBuildCode, amBuildName, appInstance, appDay);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof UserSessionBeginRequest)) {
                return false;
            }
            UserSessionBeginRequest userSessionBeginRequest = (UserSessionBeginRequest) other;
            return this.expectedAccountVersion == userSessionBeginRequest.expectedAccountVersion && Intrinsics.areEqual(this.acctTestMode, userSessionBeginRequest.acctTestMode) && Intrinsics.areEqual(this.platform, userSessionBeginRequest.platform) && this.amVersionCode == userSessionBeginRequest.amVersionCode && Intrinsics.areEqual(this.amVersionName, userSessionBeginRequest.amVersionName) && this.amBuildCode == userSessionBeginRequest.amBuildCode && Intrinsics.areEqual(this.amBuildName, userSessionBeginRequest.amBuildName) && Intrinsics.areEqual(this.appInstance, userSessionBeginRequest.appInstance) && this.appDay == userSessionBeginRequest.appDay;
        }

        public final String getAcctTestMode() {
            return this.acctTestMode;
        }

        public final long getAmBuildCode() {
            return this.amBuildCode;
        }

        public final String getAmBuildName() {
            return this.amBuildName;
        }

        public final long getAmVersionCode() {
            return this.amVersionCode;
        }

        public final String getAmVersionName() {
            return this.amVersionName;
        }

        public final long getAppDay() {
            return this.appDay;
        }

        public final String getAppInstance() {
            return this.appInstance;
        }

        public final long getExpectedAccountVersion() {
            return this.expectedAccountVersion;
        }

        public final String getPlatform() {
            return this.platform;
        }

        public int hashCode() {
            return (((((((((((((((Long.hashCode(this.expectedAccountVersion) * 31) + this.acctTestMode.hashCode()) * 31) + this.platform.hashCode()) * 31) + Long.hashCode(this.amVersionCode)) * 31) + this.amVersionName.hashCode()) * 31) + Long.hashCode(this.amBuildCode)) * 31) + this.amBuildName.hashCode()) * 31) + this.appInstance.hashCode()) * 31) + Long.hashCode(this.appDay);
        }

        public String toString() {
            return "UserSessionBeginRequest(expectedAccountVersion=" + this.expectedAccountVersion + ", acctTestMode=" + this.acctTestMode + ", platform=" + this.platform + ", amVersionCode=" + this.amVersionCode + ", amVersionName=" + this.amVersionName + ", amBuildCode=" + this.amBuildCode + ", amBuildName=" + this.amBuildName + ", appInstance=" + this.appInstance + ", appDay=" + this.appDay + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0010"}, d2 = {"Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;", "", "result", "", "<init>", "(Ljava/lang/String;)V", "getResult", "()Ljava/lang/String;", "component1", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class UserSessionBeginResponse {
        public static final int $stable = 0;
        private final String result;

        public UserSessionBeginResponse(String result) {
            Intrinsics.checkNotNullParameter(result, "result");
            this.result = result;
        }

        public static /* synthetic */ UserSessionBeginResponse copy$default(UserSessionBeginResponse userSessionBeginResponse, String str, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = userSessionBeginResponse.result;
            }
            return userSessionBeginResponse.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getResult() {
            return this.result;
        }

        public final UserSessionBeginResponse copy(String result) {
            Intrinsics.checkNotNullParameter(result, "result");
            return new UserSessionBeginResponse(result);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof UserSessionBeginResponse) && Intrinsics.areEqual(this.result, ((UserSessionBeginResponse) other).result);
        }

        public final String getResult() {
            return this.result;
        }

        public int hashCode() {
            return this.result.hashCode();
        }

        public String toString() {
            return "UserSessionBeginResponse(result=" + this.result + ")";
        }
    }

    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J1\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, d2 = {"Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;", "", "productId", "", "token", "skuType", "orderId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getProductId", "()Ljava/lang/String;", "getToken", "getSkuType", "getOrderId", "component1", "component2", "component3", "component4", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class VerifyPurchaseRequest {
        public static final int $stable = 0;
        private final String orderId;
        private final String productId;
        private final String skuType;
        private final String token;

        public VerifyPurchaseRequest(String productId, String token, String skuType, String orderId) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            Intrinsics.checkNotNullParameter(token, "token");
            Intrinsics.checkNotNullParameter(skuType, "skuType");
            Intrinsics.checkNotNullParameter(orderId, "orderId");
            this.productId = productId;
            this.token = token;
            this.skuType = skuType;
            this.orderId = orderId;
        }

        public static /* synthetic */ VerifyPurchaseRequest copy$default(VerifyPurchaseRequest verifyPurchaseRequest, String str, String str2, String str3, String str4, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = verifyPurchaseRequest.productId;
            }
            if ((i2 & 2) != 0) {
                str2 = verifyPurchaseRequest.token;
            }
            if ((i2 & 4) != 0) {
                str3 = verifyPurchaseRequest.skuType;
            }
            if ((i2 & 8) != 0) {
                str4 = verifyPurchaseRequest.orderId;
            }
            return verifyPurchaseRequest.copy(str, str2, str3, str4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getProductId() {
            return this.productId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getToken() {
            return this.token;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getSkuType() {
            return this.skuType;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getOrderId() {
            return this.orderId;
        }

        public final VerifyPurchaseRequest copy(String productId, String token, String skuType, String orderId) {
            Intrinsics.checkNotNullParameter(productId, "productId");
            Intrinsics.checkNotNullParameter(token, "token");
            Intrinsics.checkNotNullParameter(skuType, "skuType");
            Intrinsics.checkNotNullParameter(orderId, "orderId");
            return new VerifyPurchaseRequest(productId, token, skuType, orderId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof VerifyPurchaseRequest)) {
                return false;
            }
            VerifyPurchaseRequest verifyPurchaseRequest = (VerifyPurchaseRequest) other;
            return Intrinsics.areEqual(this.productId, verifyPurchaseRequest.productId) && Intrinsics.areEqual(this.token, verifyPurchaseRequest.token) && Intrinsics.areEqual(this.skuType, verifyPurchaseRequest.skuType) && Intrinsics.areEqual(this.orderId, verifyPurchaseRequest.orderId);
        }

        public final String getOrderId() {
            return this.orderId;
        }

        public final String getProductId() {
            return this.productId;
        }

        public final String getSkuType() {
            return this.skuType;
        }

        public final String getToken() {
            return this.token;
        }

        public int hashCode() {
            return (((((this.productId.hashCode() * 31) + this.token.hashCode()) * 31) + this.skuType.hashCode()) * 31) + this.orderId.hashCode();
        }

        public String toString() {
            return "VerifyPurchaseRequest(productId=" + this.productId + ", token=" + this.token + ", skuType=" + this.skuType + ", orderId=" + this.orderId + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    @StabilityInferred
    @Keep
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b+\b\u0087\b\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0011\u0010\u0012J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0017J\u0010\u0010*\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0017J\t\u0010+\u001a\u00020\u0006HÆ\u0003J\t\u0010,\u001a\u00020\u0006HÆ\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0002\u0010\u001eJ\u0010\u0010.\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0002\u0010!J\t\u0010/\u001a\u00020\u000bHÆ\u0003J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\u000bHÆ\u0003J\u0084\u0001\u00102\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00062\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u000bHÆ\u0001¢\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\u000b2\b\u00105\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00106\u001a\u00020\rHÖ\u0001J\t\u00107\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0019\u0010\u0017R\u0011\u0010\b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\n\n\u0002\u0010\u001f\u001a\u0004\b\u001d\u0010\u001eR\u0015\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\n\n\u0002\u0010\"\u001a\u0004\b \u0010!R\u0011\u0010\u000e\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u0014R\u0011\u0010\u0010\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b&\u0010$¨\u00068"}, d2 = {"Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;", "", "status", "", "source", "cached", "", "msTime", "startTimeMillis", "expiryTimeMillis", "autoRenewing", "", "cancelReason", "", "valid", "accountLinkStatus", "testPurchase", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JJLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Z)V", "getStatus", "()Ljava/lang/String;", "getSource", "getCached", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getMsTime", "getStartTimeMillis", "()J", "getExpiryTimeMillis", "getAutoRenewing", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getCancelReason", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getValid", "()Z", "getAccountLinkStatus", "getTestPurchase", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JJLjava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Z)Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;", "equals", InneractiveMediationNameConsts.OTHER, "hashCode", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class VerifyPurchaseResponse {
        public static final int $stable = 0;
        private final String accountLinkStatus;
        private final Boolean autoRenewing;
        private final Long cached;
        private final Integer cancelReason;
        private final long expiryTimeMillis;
        private final Long msTime;
        private final String source;
        private final long startTimeMillis;
        private final String status;
        private final boolean testPurchase;
        private final boolean valid;

        public VerifyPurchaseResponse(String status, String source, Long l2, Long l5, long j2, long j3, Boolean bool, Integer num, boolean z2, String accountLinkStatus, boolean z3) {
            Intrinsics.checkNotNullParameter(status, "status");
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(accountLinkStatus, "accountLinkStatus");
            this.status = status;
            this.source = source;
            this.cached = l2;
            this.msTime = l5;
            this.startTimeMillis = j2;
            this.expiryTimeMillis = j3;
            this.autoRenewing = bool;
            this.cancelReason = num;
            this.valid = z2;
            this.accountLinkStatus = accountLinkStatus;
            this.testPurchase = z3;
        }

        public static /* synthetic */ VerifyPurchaseResponse copy$default(VerifyPurchaseResponse verifyPurchaseResponse, String str, String str2, Long l2, Long l5, long j2, long j3, Boolean bool, Integer num, boolean z2, String str3, boolean z3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = verifyPurchaseResponse.status;
            }
            return verifyPurchaseResponse.copy(str, (i2 & 2) != 0 ? verifyPurchaseResponse.source : str2, (i2 & 4) != 0 ? verifyPurchaseResponse.cached : l2, (i2 & 8) != 0 ? verifyPurchaseResponse.msTime : l5, (i2 & 16) != 0 ? verifyPurchaseResponse.startTimeMillis : j2, (i2 & 32) != 0 ? verifyPurchaseResponse.expiryTimeMillis : j3, (i2 & 64) != 0 ? verifyPurchaseResponse.autoRenewing : bool, (i2 & 128) != 0 ? verifyPurchaseResponse.cancelReason : num, (i2 & 256) != 0 ? verifyPurchaseResponse.valid : z2, (i2 & 512) != 0 ? verifyPurchaseResponse.accountLinkStatus : str3, (i2 & 1024) != 0 ? verifyPurchaseResponse.testPurchase : z3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getStatus() {
            return this.status;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final String getAccountLinkStatus() {
            return this.accountLinkStatus;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final boolean getTestPurchase() {
            return this.testPurchase;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Long getCached() {
            return this.cached;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Long getMsTime() {
            return this.msTime;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final long getStartTimeMillis() {
            return this.startTimeMillis;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final long getExpiryTimeMillis() {
            return this.expiryTimeMillis;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final Boolean getAutoRenewing() {
            return this.autoRenewing;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final Integer getCancelReason() {
            return this.cancelReason;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final boolean getValid() {
            return this.valid;
        }

        public final VerifyPurchaseResponse copy(String status, String source, Long cached, Long msTime, long startTimeMillis, long expiryTimeMillis, Boolean autoRenewing, Integer cancelReason, boolean valid, String accountLinkStatus, boolean testPurchase) {
            Intrinsics.checkNotNullParameter(status, "status");
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(accountLinkStatus, "accountLinkStatus");
            return new VerifyPurchaseResponse(status, source, cached, msTime, startTimeMillis, expiryTimeMillis, autoRenewing, cancelReason, valid, accountLinkStatus, testPurchase);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof VerifyPurchaseResponse)) {
                return false;
            }
            VerifyPurchaseResponse verifyPurchaseResponse = (VerifyPurchaseResponse) other;
            return Intrinsics.areEqual(this.status, verifyPurchaseResponse.status) && Intrinsics.areEqual(this.source, verifyPurchaseResponse.source) && Intrinsics.areEqual(this.cached, verifyPurchaseResponse.cached) && Intrinsics.areEqual(this.msTime, verifyPurchaseResponse.msTime) && this.startTimeMillis == verifyPurchaseResponse.startTimeMillis && this.expiryTimeMillis == verifyPurchaseResponse.expiryTimeMillis && Intrinsics.areEqual(this.autoRenewing, verifyPurchaseResponse.autoRenewing) && Intrinsics.areEqual(this.cancelReason, verifyPurchaseResponse.cancelReason) && this.valid == verifyPurchaseResponse.valid && Intrinsics.areEqual(this.accountLinkStatus, verifyPurchaseResponse.accountLinkStatus) && this.testPurchase == verifyPurchaseResponse.testPurchase;
        }

        public final String getAccountLinkStatus() {
            return this.accountLinkStatus;
        }

        public final Boolean getAutoRenewing() {
            return this.autoRenewing;
        }

        public final Long getCached() {
            return this.cached;
        }

        public final Integer getCancelReason() {
            return this.cancelReason;
        }

        public final long getExpiryTimeMillis() {
            return this.expiryTimeMillis;
        }

        public final Long getMsTime() {
            return this.msTime;
        }

        public final String getSource() {
            return this.source;
        }

        public final long getStartTimeMillis() {
            return this.startTimeMillis;
        }

        public final String getStatus() {
            return this.status;
        }

        public final boolean getTestPurchase() {
            return this.testPurchase;
        }

        public final boolean getValid() {
            return this.valid;
        }

        public int hashCode() {
            int iHashCode = ((this.status.hashCode() * 31) + this.source.hashCode()) * 31;
            Long l2 = this.cached;
            int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
            Long l5 = this.msTime;
            int iHashCode3 = (((((iHashCode2 + (l5 == null ? 0 : l5.hashCode())) * 31) + Long.hashCode(this.startTimeMillis)) * 31) + Long.hashCode(this.expiryTimeMillis)) * 31;
            Boolean bool = this.autoRenewing;
            int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
            Integer num = this.cancelReason;
            return ((((((iHashCode4 + (num != null ? num.hashCode() : 0)) * 31) + Boolean.hashCode(this.valid)) * 31) + this.accountLinkStatus.hashCode()) * 31) + Boolean.hashCode(this.testPurchase);
        }

        public String toString() {
            return "VerifyPurchaseResponse(status=" + this.status + ", source=" + this.source + ", cached=" + this.cached + ", msTime=" + this.msTime + ", startTimeMillis=" + this.startTimeMillis + ", expiryTimeMillis=" + this.expiryTimeMillis + ", autoRenewing=" + this.autoRenewing + ", cancelReason=" + this.cancelReason + ", valid=" + this.valid + ", accountLinkStatus=" + this.accountLinkStatus + ", testPurchase=" + this.testPurchase + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47777O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47778n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ QJ f47779o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f47780r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47781t;

        /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C0605j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47782n;

            public C0605j(String str) {
                this.f47782n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFunc/Calling: " + this.f47782n;
            }
        }

        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47783n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47784t;

            public n(String str, String str2) {
                this.f47783n = str;
                this.f47784t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f47783n + ": IN / " + this.f47784t;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class w6 implements Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f47785n;
            final /* synthetic */ kotlin.coroutines.Continuation nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47786t;

            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47787n;

                public CN3(String str) {
                    this.f47787n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47787n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47788n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f47789t;

                public I28(String str, Throwable th) {
                    this.f47788n = str;
                    this.f47789t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47788n + ": Parse error! " + this.f47789t;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f47790O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47791n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f47792t;

                public Ml(String str, int i2, String str2) {
                    this.f47791n = str;
                    this.f47792t = i2;
                    this.f47790O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47791n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f47792t), 4, (char) 0, 2, (Object) null) + ": " + this.f47790O;
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47793n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47794t;

                public Wre(String str, Object obj) {
                    this.f47793n = str;
                    this.f47794t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47793n + ": RESULT: " + this.f47794t;
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$j$w6$j, reason: collision with other inner class name */
            public static final class C0606j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47795n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f47796t;

                public C0606j(String str, Task task) {
                    this.f47795n = str;
                    this.f47796t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f47795n;
                    Task task = this.f47796t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f47796t.isCanceled();
                    boolean zIsComplete = this.f47796t.isComplete();
                    Exception exception = this.f47796t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47797n;

                public n(String str) {
                    this.f47797n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47797n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$j$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes8.dex */
            public static final class C0607w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47798n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f47799t;

                public C0607w6(String str, String str2) {
                    this.f47798n = str;
                    this.f47799t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47798n + ": RESPONSE: len=" + this.f47799t.length();
                }
            }

            public w6(QJ qj, JsonAdapter jsonAdapter, String str, kotlin.coroutines.Continuation continuation) {
                this.f47785n = qj;
                this.rl = jsonAdapter;
                this.f47786t = str;
                this.nr = continuation;
            }

            public final void n(Task task) {
                Object objM468constructorimpl;
                Object obj;
                Object objM468constructorimpl2;
                Object objM468constructorimpl3;
                Object objM468constructorimpl4;
                Object objM468constructorimpl5;
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f47785n, new C0606j(this.f47786t, task));
                if (task.isSuccessful()) {
                    l3D l3d = (l3D) task.getResult();
                    if (l3d == null) {
                        Result.Companion companion = Result.INSTANCE;
                        Object objM468constructorimpl6 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                        kotlin.coroutines.Continuation continuation = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl6)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl6) ? null : objM468constructorimpl6;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl3 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl6);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl);
                            objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl));
                        }
                        continuation.resumeWith(objM468constructorimpl3);
                        return;
                    }
                    XoT.C.Uo(this.f47785n, new n(this.f47786t));
                    Moshi moshiN = Lu.n();
                    Object obj2 = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj2);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f47785n, new C0607w6(this.f47786t, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    QJ qj = this.f47785n;
                    String str = this.f47786t;
                    int i2 = 0;
                    for (String str2 : sequenceLineSequence) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        XoT.C.Uo(qj, new Ml(str, i2, str2));
                        i2 = i3;
                    }
                    try {
                        Object objFromJson = this.rl.fromJson(json);
                        XoT.C.Uo(this.f47785n, new Wre(this.f47786t, objFromJson));
                        if (objFromJson != null) {
                            Object objM468constructorimpl7 = Result.m468constructorimpl(objFromJson);
                            kotlin.coroutines.Continuation continuation2 = this.nr;
                            if (Result.m475isSuccessimpl(objM468constructorimpl7)) {
                                obj = Result.m474isFailureimpl(objM468constructorimpl7) ? null : objM468constructorimpl7;
                                Intrinsics.checkNotNull(obj);
                                objM468constructorimpl5 = Result.m468constructorimpl(obj);
                            } else {
                                Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl7);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl2);
                                objM468constructorimpl5 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl2));
                            }
                            continuation2.resumeWith(objM468constructorimpl5);
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f47785n, new I28(this.f47786t, th));
                        Result.Companion companion2 = Result.INSTANCE;
                        Object objM468constructorimpl8 = Result.m468constructorimpl(ResultKt.createFailure(th));
                        kotlin.coroutines.Continuation continuation3 = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl8)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl8) ? null : objM468constructorimpl8;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl4 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl8);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl3);
                            objM468constructorimpl4 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl3));
                        }
                        continuation3.resumeWith(objM468constructorimpl4);
                        return;
                    }
                }
                XoT.C.Uo(this.f47785n, new CN3(this.f47786t));
                Exception exception = task.getException();
                if (exception != null) {
                    Result.Companion companion3 = Result.INSTANCE;
                    Object objM468constructorimpl9 = Result.m468constructorimpl(ResultKt.createFailure(exception));
                    kotlin.coroutines.Continuation continuation4 = this.nr;
                    if (Result.m475isSuccessimpl(objM468constructorimpl9)) {
                        obj = Result.m474isFailureimpl(objM468constructorimpl9) ? null : objM468constructorimpl9;
                        Intrinsics.checkNotNull(obj);
                        objM468constructorimpl2 = Result.m468constructorimpl(obj);
                    } else {
                        Throwable thM471exceptionOrNullimpl4 = Result.m471exceptionOrNullimpl(objM468constructorimpl9);
                        Intrinsics.checkNotNull(thM471exceptionOrNullimpl4);
                        objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl4));
                    }
                    continuation4.resumeWith(objM468constructorimpl2);
                    return;
                }
                Result.Companion companion4 = Result.INSTANCE;
                Object objM468constructorimpl10 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                kotlin.coroutines.Continuation continuation5 = this.nr;
                if (Result.m475isSuccessimpl(objM468constructorimpl10)) {
                    obj = Result.m474isFailureimpl(objM468constructorimpl10) ? null : objM468constructorimpl10;
                    Intrinsics.checkNotNull(obj);
                    objM468constructorimpl = Result.m468constructorimpl(obj);
                } else {
                    Throwable thM471exceptionOrNullimpl5 = Result.m471exceptionOrNullimpl(objM468constructorimpl10);
                    Intrinsics.checkNotNull(thM471exceptionOrNullimpl5);
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl5));
                }
                continuation5.resumeWith(objM468constructorimpl);
            }

            @Override // com.google.android.gms.tasks.Continuation
            public /* bridge */ /* synthetic */ Object then(Task task) {
                n(task);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String str, QJ qj, kotlin.coroutines.Continuation continuation) {
            super(2, continuation);
            this.f47780r = str;
            this.f47779o = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final kotlin.coroutines.Continuation create(Object obj, kotlin.coroutines.Continuation continuation) {
            j jVar = new j(this.f47780r, this.f47779o, continuation);
            jVar.J2 = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47777O;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Object obj2 = this.J2;
            XoT.C.KN("FFunc", new C0605j(this.f47780r));
            QJ qj = this.f47779o;
            String str = this.f47780r;
            this.J2 = obj2;
            this.f47778n = qj;
            this.f47781t = str;
            this.f47777O = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
            JsonAdapter jsonAdapterAdapter = Lu.n().adapter(AccountStatusRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj2);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new w6(qj, Lu.n().adapter(AccountStatusResponse.class), str, safeContinuation));
            Object orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(this);
            }
            return orThrow == coroutine_suspended ? coroutine_suspended : orThrow;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, kotlin.coroutines.Continuation continuation) {
            return ((j) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ QJ E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47800O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ String f47801S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f47802Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f47803g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47804n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f47805o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f47806r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47807t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class I28 implements Continuation {
            final /* synthetic */ List J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f47808O;
            final /* synthetic */ String Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f47809n;
            final /* synthetic */ Ref.ObjectRef nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47810t;

            /* JADX INFO: loaded from: classes.dex */
            public static final class C implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47811O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47812n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47813t;

                public C(String str, Object obj, List list) {
                    this.f47812n = str;
                    this.f47813t = obj;
                    this.f47811O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47812n + " (success=" + Result.m475isSuccessimpl(this.f47813t) + "; continuations=" + this.f47811O.size() + ")";
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f47814O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47815n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f47816t;

                public CN3(String str, int i2, String str2) {
                    this.f47815n = str;
                    this.f47816t = i2;
                    this.f47814O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47815n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f47816t), 4, (char) 0, 2, (Object) null) + ": " + this.f47814O;
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            public static final class Dsr implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47817O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47818n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47819t;

                public Dsr(String str, Object obj, List list) {
                    this.f47818n = str;
                    this.f47819t = obj;
                    this.f47817O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47818n + " (success=" + Result.m475isSuccessimpl(this.f47819t) + "; continuations=" + this.f47817O.size() + ")";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$n$I28$I28, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C0608I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47820n;

                public C0608I28(String str) {
                    this.f47820n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47820n + ": SUCCESS";
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47821n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f47822t;

                public Ml(String str, Task task) {
                    this.f47821n = str;
                    this.f47822t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f47821n;
                    Task task = this.f47822t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f47822t.isCanceled();
                    boolean zIsComplete = this.f47822t.isComplete();
                    Exception exception = this.f47822t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47823n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f47824t;

                public Wre(String str, String str2) {
                    this.f47823n = str;
                    this.f47824t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47823n + ": RESPONSE: len=" + this.f47824t.length();
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class aC implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47825n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47826t;

                public aC(String str, Object obj) {
                    this.f47825n = str;
                    this.f47826t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47825n + ": RESULT: " + this.f47826t;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class fuX implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47827n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f47828t;

                public fuX(String str, Throwable th) {
                    this.f47827n = str;
                    this.f47828t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47827n + ": Parse error! " + this.f47828t;
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47829n;

                public j(String str) {
                    this.f47829n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47829n + ": FAIL";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$n$I28$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0609n implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47830O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47831n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47832t;

                public C0609n(String str, Object obj, List list) {
                    this.f47831n = str;
                    this.f47832t = obj;
                    this.f47830O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47831n + " (success=" + Result.m475isSuccessimpl(this.f47832t) + "; continuations=" + this.f47830O.size() + ")";
                }
            }

            public static final class o implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47833O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47834n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47835t;

                public o(String str, Object obj, List list) {
                    this.f47834n = str;
                    this.f47835t = obj;
                    this.f47833O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47834n + " (success=" + Result.m475isSuccessimpl(this.f47835t) + "; continuations=" + this.f47833O.size() + ")";
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class w6 implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47836O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47837n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47838t;

                public w6(String str, Object obj, List list) {
                    this.f47837n = str;
                    this.f47838t = obj;
                    this.f47836O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47837n + " (success=" + Result.m475isSuccessimpl(this.f47838t) + "; continuations=" + this.f47836O.size() + ")";
                }
            }

            public I28(QJ qj, JsonAdapter jsonAdapter, String str, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, List list, String str2) {
                this.f47809n = qj;
                this.rl = jsonAdapter;
                this.f47810t = str;
                this.nr = objectRef;
                this.f47808O = objectRef2;
                this.J2 = list;
                this.Uo = str2;
            }

            /* JADX WARN: Type inference failed for: r1v13, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v19, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v24, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v3, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v8, types: [T, java.util.ArrayList] */
            public final void n(Task task) {
                Object objM468constructorimpl;
                Object objM468constructorimpl2;
                Object objM468constructorimpl3;
                Object objM468constructorimpl4;
                Object objM468constructorimpl5;
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f47809n, new Ml(this.f47810t, task));
                if (task.isSuccessful()) {
                    l3D l3d = (l3D) task.getResult();
                    if (l3d == null) {
                        Result.Companion companion = Result.INSTANCE;
                        Object objM468constructorimpl6 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                        XoT.C.KN("FFuncPool", new o(this.Uo, objM468constructorimpl6, this.J2));
                        this.nr.element = null;
                        this.f47808O.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation : this.J2) {
                            if (Result.m475isSuccessimpl(objM468constructorimpl6)) {
                                Object obj = Result.m474isFailureimpl(objM468constructorimpl6) ? null : objM468constructorimpl6;
                                Intrinsics.checkNotNull(obj);
                                objM468constructorimpl3 = Result.m468constructorimpl(obj);
                            } else {
                                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl6);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl);
                                objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl));
                            }
                            continuation.resumeWith(objM468constructorimpl3);
                        }
                        return;
                    }
                    XoT.C.Uo(this.f47809n, new C0608I28(this.f47810t));
                    Moshi moshiN = Lu.n();
                    Object obj2 = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj2);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f47809n, new Wre(this.f47810t, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    QJ qj = this.f47809n;
                    String str = this.f47810t;
                    int i2 = 0;
                    for (String str2 : sequenceLineSequence) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        XoT.C.Uo(qj, new CN3(str, i2, str2));
                        i2 = i3;
                    }
                    try {
                        Object objFromJson = this.rl.fromJson(json);
                        XoT.C.Uo(this.f47809n, new aC(this.f47810t, objFromJson));
                        if (objFromJson != null) {
                            Object objM468constructorimpl7 = Result.m468constructorimpl(objFromJson);
                            XoT.C.KN("FFuncPool", new C(this.Uo, objM468constructorimpl7, this.J2));
                            this.nr.element = null;
                            this.f47808O.element = new ArrayList();
                            for (kotlin.coroutines.Continuation continuation2 : this.J2) {
                                if (Result.m475isSuccessimpl(objM468constructorimpl7)) {
                                    Object obj3 = Result.m474isFailureimpl(objM468constructorimpl7) ? null : objM468constructorimpl7;
                                    Intrinsics.checkNotNull(obj3);
                                    objM468constructorimpl5 = Result.m468constructorimpl(obj3);
                                } else {
                                    Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl7);
                                    Intrinsics.checkNotNull(thM471exceptionOrNullimpl2);
                                    objM468constructorimpl5 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl2));
                                }
                                continuation2.resumeWith(objM468constructorimpl5);
                            }
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f47809n, new fuX(this.f47810t, th));
                        Result.Companion companion2 = Result.INSTANCE;
                        Object objM468constructorimpl8 = Result.m468constructorimpl(ResultKt.createFailure(th));
                        XoT.C.KN("FFuncPool", new Dsr(this.Uo, objM468constructorimpl8, this.J2));
                        this.nr.element = null;
                        this.f47808O.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation3 : this.J2) {
                            if (Result.m475isSuccessimpl(objM468constructorimpl8)) {
                                Object obj4 = Result.m474isFailureimpl(objM468constructorimpl8) ? null : objM468constructorimpl8;
                                Intrinsics.checkNotNull(obj4);
                                objM468constructorimpl4 = Result.m468constructorimpl(obj4);
                            } else {
                                Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl8);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl3);
                                objM468constructorimpl4 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl3));
                            }
                            continuation3.resumeWith(objM468constructorimpl4);
                        }
                        return;
                    }
                }
                XoT.C.Uo(this.f47809n, new j(this.f47810t));
                Exception exception = task.getException();
                if (exception != null) {
                    Result.Companion companion3 = Result.INSTANCE;
                    Object objM468constructorimpl9 = Result.m468constructorimpl(ResultKt.createFailure(exception));
                    XoT.C.KN("FFuncPool", new C0609n(this.Uo, objM468constructorimpl9, this.J2));
                    this.nr.element = null;
                    this.f47808O.element = new ArrayList();
                    for (kotlin.coroutines.Continuation continuation4 : this.J2) {
                        if (Result.m475isSuccessimpl(objM468constructorimpl9)) {
                            Object obj5 = Result.m474isFailureimpl(objM468constructorimpl9) ? null : objM468constructorimpl9;
                            Intrinsics.checkNotNull(obj5);
                            objM468constructorimpl2 = Result.m468constructorimpl(obj5);
                        } else {
                            Throwable thM471exceptionOrNullimpl4 = Result.m471exceptionOrNullimpl(objM468constructorimpl9);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl4);
                            objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl4));
                        }
                        continuation4.resumeWith(objM468constructorimpl2);
                    }
                    return;
                }
                Result.Companion companion4 = Result.INSTANCE;
                Object objM468constructorimpl10 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                XoT.C.KN("FFuncPool", new w6(this.Uo, objM468constructorimpl10, this.J2));
                this.nr.element = null;
                this.f47808O.element = new ArrayList();
                for (kotlin.coroutines.Continuation continuation5 : this.J2) {
                    if (Result.m475isSuccessimpl(objM468constructorimpl10)) {
                        Object obj6 = Result.m474isFailureimpl(objM468constructorimpl10) ? null : objM468constructorimpl10;
                        Intrinsics.checkNotNull(obj6);
                        objM468constructorimpl = Result.m468constructorimpl(obj6);
                    } else {
                        Throwable thM471exceptionOrNullimpl5 = Result.m471exceptionOrNullimpl(objM468constructorimpl10);
                        Intrinsics.checkNotNull(thM471exceptionOrNullimpl5);
                        objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl5));
                    }
                    continuation5.resumeWith(objM468constructorimpl);
                }
            }

            @Override // com.google.android.gms.tasks.Continuation
            public /* bridge */ /* synthetic */ Object then(Task task) {
                n(task);
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes8.dex */
        public static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47839n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47840t;

            public Ml(String str, String str2) {
                this.f47839n = str;
                this.f47840t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f47839n + ": IN / " + this.f47840t;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class Wre implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Throwable f47841n;

            public Wre(Throwable th) {
                this.f47841n = th;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Failed: " + this.f47841n.getMessage();
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47842n;

            public j(String str) {
                this.f47842n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Pooling: " + this.f47842n;
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class C0610n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47843n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f47844t;

            public C0610n(String str, Ref.ObjectRef objectRef) {
                this.f47843n = str;
                this.f47844t = objectRef;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Pooled: " + this.f47843n + " (" + ((List) this.f47844t.element).size() + ")";
            }
        }

        public static final class w6 implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47845n;

            public w6(String str) {
                this.f47845n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Calling: " + this.f47845n;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Ref.ObjectRef objectRef, String str, Ref.ObjectRef objectRef2, QJ qj, kotlin.coroutines.Continuation continuation) {
            super(2, continuation);
            this.f47802Z = objectRef;
            this.f47801S = str;
            this.f47803g = objectRef2;
            this.E2 = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final kotlin.coroutines.Continuation create(Object obj, kotlin.coroutines.Continuation continuation) {
            n nVar = new n(this.f47802Z, this.f47801S, this.f47803g, this.E2, continuation);
            nVar.f47805o = obj;
            return nVar;
        }

        /* JADX WARN: Type inference failed for: r0v5, types: [T, java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r12v0, types: [T, java.lang.Iterable, java.util.List] */
        /* JADX WARN: Type inference failed for: r15v1, types: [T, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47806r;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ?? r15 = this.f47805o;
                T t3 = this.f47802Z.element;
                String str = YmsTEL.uIERMzb;
                if (t3 == 0 || !Intrinsics.areEqual(t3, (Object) r15)) {
                    XoT.C.KN(str, new w6(this.f47801S));
                    Ref.ObjectRef objectRef = this.f47802Z;
                    Ref.ObjectRef objectRef2 = this.f47803g;
                    QJ qj = this.E2;
                    String str2 = this.f47801S;
                    this.f47805o = r15;
                    this.f47804n = objectRef;
                    this.f47807t = objectRef2;
                    this.f47800O = qj;
                    this.J2 = str2;
                    this.f47806r = 2;
                    SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
                    ?? MutableListOf = CollectionsKt.mutableListOf(safeContinuation);
                    objectRef.element = r15;
                    objectRef2.element = MutableListOf;
                    try {
                        JsonAdapter jsonAdapterAdapter = Lu.n().adapter(SKUInfoRequest.class);
                        Intrinsics.checkNotNull(jsonAdapterAdapter);
                        String json = jsonAdapterAdapter.toJson(r15);
                        Intrinsics.checkNotNull(json);
                        XoT.C.Uo(qj, new Ml(str2, json));
                        qj.rl(new JSONObject(json)).continueWith(new I28(qj, Lu.n().adapter(SKUInfoResponse.class), str2, objectRef, objectRef2, MutableListOf, str2));
                    } catch (Throwable th) {
                        XoT.C.KN(str, new Wre(th));
                        objectRef.element = null;
                        objectRef2.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation : MutableListOf) {
                            Result.Companion companion = Result.INSTANCE;
                            continuation.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(th)));
                        }
                    }
                    obj = safeContinuation.getOrThrow();
                    if (obj == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                        DebugProbesKt.probeCoroutineSuspended(this);
                    }
                    if (obj == coroutine_suspended) {
                    }
                } else {
                    XoT.C.KN(str, new j(this.f47801S));
                    Ref.ObjectRef objectRef3 = this.f47803g;
                    String str3 = this.f47801S;
                    this.f47805o = objectRef3;
                    this.f47804n = str3;
                    this.f47806r = 1;
                    SafeContinuation safeContinuation2 = new SafeContinuation(IntrinsicsKt.intercepted(this));
                    ((List) objectRef3.element).add(safeContinuation2);
                    XoT.C.KN(str, new C0610n(str3, objectRef3));
                    Object orThrow = safeContinuation2.getOrThrow();
                    if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                        DebugProbesKt.probeCoroutineSuspended(this);
                    }
                    if (orThrow != coroutine_suspended) {
                        return orThrow;
                    }
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, kotlin.coroutines.Continuation continuation) {
            return ((n) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ QJ E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47846O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ String f47847S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f47848Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f47849g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47850n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f47851o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f47852r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47853t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class I28 implements Continuation {
            final /* synthetic */ List J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f47854O;
            final /* synthetic */ String Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f47855n;
            final /* synthetic */ Ref.ObjectRef nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47856t;

            /* JADX INFO: loaded from: classes.dex */
            public static final class C implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47857O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47858n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47859t;

                public C(String str, Object obj, List list) {
                    this.f47858n = str;
                    this.f47859t = obj;
                    this.f47857O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47858n + " (success=" + Result.m475isSuccessimpl(this.f47859t) + "; continuations=" + this.f47857O.size() + ")";
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f47860O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47861n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f47862t;

                public CN3(String str, int i2, String str2) {
                    this.f47861n = str;
                    this.f47862t = i2;
                    this.f47860O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47861n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f47862t), 4, (char) 0, 2, (Object) null) + ": " + this.f47860O;
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class Dsr implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47863O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47864n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47865t;

                public Dsr(String str, Object obj, List list) {
                    this.f47864n = str;
                    this.f47865t = obj;
                    this.f47863O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47864n + " (success=" + Result.m475isSuccessimpl(this.f47865t) + "; continuations=" + this.f47863O.size() + ")";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$w6$I28$I28, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C0611I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47866n;

                public C0611I28(String str) {
                    this.f47866n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47866n + ": SUCCESS";
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47867n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f47868t;

                public Ml(String str, Task task) {
                    this.f47867n = str;
                    this.f47868t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f47867n;
                    Task task = this.f47868t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f47868t.isCanceled();
                    boolean zIsComplete = this.f47868t.isComplete();
                    Exception exception = this.f47868t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: loaded from: classes6.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47869n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f47870t;

                public Wre(String str, String str2) {
                    this.f47869n = str;
                    this.f47870t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47869n + ": RESPONSE: len=" + this.f47870t.length();
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class aC implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47871n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47872t;

                public aC(String str, Object obj) {
                    this.f47871n = str;
                    this.f47872t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47871n + ": RESULT: " + this.f47872t;
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            public static final class fuX implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47873n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f47874t;

                public fuX(String str, Throwable th) {
                    this.f47873n = str;
                    this.f47874t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47873n + ": Parse error! " + this.f47874t;
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47875n;

                public j(String str) {
                    this.f47875n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f47875n + ": FAIL";
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class n implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47876O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47877n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47878t;

                public n(String str, Object obj, List list) {
                    this.f47877n = str;
                    this.f47878t = obj;
                    this.f47876O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47877n + " (success=" + Result.m475isSuccessimpl(this.f47878t) + "; continuations=" + this.f47876O.size() + ")";
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class o implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47879O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47880n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47881t;

                public o(String str, Object obj, List list) {
                    this.f47880n = str;
                    this.f47881t = obj;
                    this.f47879O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47880n + " (success=" + Result.m475isSuccessimpl(this.f47881t) + "; continuations=" + this.f47879O.size() + ")";
                }
            }

            /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$w6$I28$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class C0612w6 implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ List f47882O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f47883n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f47884t;

                public C0612w6(String str, Object obj, List list) {
                    this.f47883n = str;
                    this.f47884t = obj;
                    this.f47882O = list;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "FFuncPool/Completed: " + this.f47883n + " (success=" + Result.m475isSuccessimpl(this.f47884t) + "; continuations=" + this.f47882O.size() + ")";
                }
            }

            public I28(QJ qj, JsonAdapter jsonAdapter, String str, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, List list, String str2) {
                this.f47855n = qj;
                this.rl = jsonAdapter;
                this.f47856t = str;
                this.nr = objectRef;
                this.f47854O = objectRef2;
                this.J2 = list;
                this.Uo = str2;
            }

            /* JADX WARN: Type inference failed for: r1v13, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v19, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v24, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v3, types: [T, java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r1v8, types: [T, java.util.ArrayList] */
            public final void n(Task task) {
                Object objM468constructorimpl;
                Object objM468constructorimpl2;
                Object objM468constructorimpl3;
                Object objM468constructorimpl4;
                Object objM468constructorimpl5;
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f47855n, new Ml(this.f47856t, task));
                if (task.isSuccessful()) {
                    l3D l3d = (l3D) task.getResult();
                    if (l3d == null) {
                        Result.Companion companion = Result.INSTANCE;
                        Object objM468constructorimpl6 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                        XoT.C.KN("FFuncPool", new o(this.Uo, objM468constructorimpl6, this.J2));
                        this.nr.element = null;
                        this.f47854O.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation : this.J2) {
                            if (Result.m475isSuccessimpl(objM468constructorimpl6)) {
                                Object obj = Result.m474isFailureimpl(objM468constructorimpl6) ? null : objM468constructorimpl6;
                                Intrinsics.checkNotNull(obj);
                                objM468constructorimpl3 = Result.m468constructorimpl(obj);
                            } else {
                                Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl6);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl);
                                objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl));
                            }
                            continuation.resumeWith(objM468constructorimpl3);
                        }
                        return;
                    }
                    XoT.C.Uo(this.f47855n, new C0611I28(this.f47856t));
                    Moshi moshiN = Lu.n();
                    Object obj2 = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj2);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f47855n, new Wre(this.f47856t, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    QJ qj = this.f47855n;
                    String str = this.f47856t;
                    int i2 = 0;
                    for (String str2 : sequenceLineSequence) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        XoT.C.Uo(qj, new CN3(str, i2, str2));
                        i2 = i3;
                    }
                    try {
                        Object objFromJson = this.rl.fromJson(json);
                        XoT.C.Uo(this.f47855n, new aC(this.f47856t, objFromJson));
                        if (objFromJson != null) {
                            Object objM468constructorimpl7 = Result.m468constructorimpl(objFromJson);
                            XoT.C.KN("FFuncPool", new C(this.Uo, objM468constructorimpl7, this.J2));
                            this.nr.element = null;
                            this.f47854O.element = new ArrayList();
                            for (kotlin.coroutines.Continuation continuation2 : this.J2) {
                                if (Result.m475isSuccessimpl(objM468constructorimpl7)) {
                                    Object obj3 = Result.m474isFailureimpl(objM468constructorimpl7) ? null : objM468constructorimpl7;
                                    Intrinsics.checkNotNull(obj3);
                                    objM468constructorimpl5 = Result.m468constructorimpl(obj3);
                                } else {
                                    Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl7);
                                    Intrinsics.checkNotNull(thM471exceptionOrNullimpl2);
                                    objM468constructorimpl5 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl2));
                                }
                                continuation2.resumeWith(objM468constructorimpl5);
                            }
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f47855n, new fuX(this.f47856t, th));
                        Result.Companion companion2 = Result.INSTANCE;
                        Object objM468constructorimpl8 = Result.m468constructorimpl(ResultKt.createFailure(th));
                        XoT.C.KN("FFuncPool", new Dsr(this.Uo, objM468constructorimpl8, this.J2));
                        this.nr.element = null;
                        this.f47854O.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation3 : this.J2) {
                            if (Result.m475isSuccessimpl(objM468constructorimpl8)) {
                                Object obj4 = Result.m474isFailureimpl(objM468constructorimpl8) ? null : objM468constructorimpl8;
                                Intrinsics.checkNotNull(obj4);
                                objM468constructorimpl4 = Result.m468constructorimpl(obj4);
                            } else {
                                Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl8);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl3);
                                objM468constructorimpl4 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl3));
                            }
                            continuation3.resumeWith(objM468constructorimpl4);
                        }
                        return;
                    }
                }
                XoT.C.Uo(this.f47855n, new j(this.f47856t));
                Exception exception = task.getException();
                if (exception != null) {
                    Result.Companion companion3 = Result.INSTANCE;
                    Object objM468constructorimpl9 = Result.m468constructorimpl(ResultKt.createFailure(exception));
                    XoT.C.KN("FFuncPool", new n(this.Uo, objM468constructorimpl9, this.J2));
                    this.nr.element = null;
                    this.f47854O.element = new ArrayList();
                    for (kotlin.coroutines.Continuation continuation4 : this.J2) {
                        if (Result.m475isSuccessimpl(objM468constructorimpl9)) {
                            Object obj5 = Result.m474isFailureimpl(objM468constructorimpl9) ? null : objM468constructorimpl9;
                            Intrinsics.checkNotNull(obj5);
                            objM468constructorimpl2 = Result.m468constructorimpl(obj5);
                        } else {
                            Throwable thM471exceptionOrNullimpl4 = Result.m471exceptionOrNullimpl(objM468constructorimpl9);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl4);
                            objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl4));
                        }
                        continuation4.resumeWith(objM468constructorimpl2);
                    }
                    return;
                }
                Result.Companion companion4 = Result.INSTANCE;
                Object objM468constructorimpl10 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                XoT.C.KN("FFuncPool", new C0612w6(this.Uo, objM468constructorimpl10, this.J2));
                this.nr.element = null;
                this.f47854O.element = new ArrayList();
                for (kotlin.coroutines.Continuation continuation5 : this.J2) {
                    if (Result.m475isSuccessimpl(objM468constructorimpl10)) {
                        Object obj6 = Result.m474isFailureimpl(objM468constructorimpl10) ? null : objM468constructorimpl10;
                        Intrinsics.checkNotNull(obj6);
                        objM468constructorimpl = Result.m468constructorimpl(obj6);
                    } else {
                        Throwable thM471exceptionOrNullimpl5 = Result.m471exceptionOrNullimpl(objM468constructorimpl10);
                        Intrinsics.checkNotNull(thM471exceptionOrNullimpl5);
                        objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl5));
                    }
                    continuation5.resumeWith(objM468constructorimpl);
                }
            }

            @Override // com.google.android.gms.tasks.Continuation
            public /* bridge */ /* synthetic */ Object then(Task task) {
                n(task);
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47885n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47886t;

            public Ml(String str, String str2) {
                this.f47885n = str;
                this.f47886t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f47885n + ": IN / " + this.f47886t;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class Wre implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Throwable f47887n;

            public Wre(Throwable th) {
                this.f47887n = th;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Failed: " + this.f47887n.getMessage();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47888n;

            public j(String str) {
                this.f47888n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Pooling: " + this.f47888n;
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47889n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f47890t;

            public n(String str, Ref.ObjectRef objectRef) {
                this.f47889n = str;
                this.f47890t = objectRef;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Pooled: " + this.f47889n + " (" + ((List) this.f47890t.element).size() + ")";
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.account.IAPBackend$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0613w6 implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f47891n;

            public C0613w6(String str) {
                this.f47891n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFuncPool/Calling: " + this.f47891n;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Ref.ObjectRef objectRef, String str, Ref.ObjectRef objectRef2, QJ qj, kotlin.coroutines.Continuation continuation) {
            super(2, continuation);
            this.f47848Z = objectRef;
            this.f47847S = str;
            this.f47849g = objectRef2;
            this.E2 = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final kotlin.coroutines.Continuation create(Object obj, kotlin.coroutines.Continuation continuation) {
            w6 w6Var = new w6(this.f47848Z, this.f47847S, this.f47849g, this.E2, continuation);
            w6Var.f47851o = obj;
            return w6Var;
        }

        /* JADX WARN: Type inference failed for: r0v5, types: [T, java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r12v0, types: [T, java.lang.Iterable, java.util.List] */
        /* JADX WARN: Type inference failed for: r15v1, types: [T, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47852r;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ?? r15 = this.f47851o;
                T t3 = this.f47848Z.element;
                if (t3 == 0 || !Intrinsics.areEqual(t3, (Object) r15)) {
                    XoT.C.KN("FFuncPool", new C0613w6(this.f47847S));
                    Ref.ObjectRef objectRef = this.f47848Z;
                    Ref.ObjectRef objectRef2 = this.f47849g;
                    QJ qj = this.E2;
                    String str = this.f47847S;
                    this.f47851o = r15;
                    this.f47850n = objectRef;
                    this.f47853t = objectRef2;
                    this.f47846O = qj;
                    this.J2 = str;
                    this.f47852r = 2;
                    SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
                    ?? MutableListOf = CollectionsKt.mutableListOf(safeContinuation);
                    objectRef.element = r15;
                    objectRef2.element = MutableListOf;
                    try {
                        JsonAdapter jsonAdapterAdapter = Lu.n().adapter(UserSessionBeginRequest.class);
                        Intrinsics.checkNotNull(jsonAdapterAdapter);
                        String json = jsonAdapterAdapter.toJson(r15);
                        Intrinsics.checkNotNull(json);
                        XoT.C.Uo(qj, new Ml(str, json));
                        qj.rl(new JSONObject(json)).continueWith(new I28(qj, Lu.n().adapter(UserSessionBeginResponse.class), str, objectRef, objectRef2, MutableListOf, str));
                    } catch (Throwable th) {
                        XoT.C.KN("FFuncPool", new Wre(th));
                        objectRef.element = null;
                        objectRef2.element = new ArrayList();
                        for (kotlin.coroutines.Continuation continuation : MutableListOf) {
                            Result.Companion companion = Result.INSTANCE;
                            continuation.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(th)));
                        }
                    }
                    obj = safeContinuation.getOrThrow();
                    if (obj == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                        DebugProbesKt.probeCoroutineSuspended(this);
                    }
                    if (obj == coroutine_suspended) {
                    }
                } else {
                    XoT.C.KN("FFuncPool", new j(this.f47847S));
                    Ref.ObjectRef objectRef3 = this.f47849g;
                    String str2 = this.f47847S;
                    this.f47851o = objectRef3;
                    this.f47850n = str2;
                    this.f47852r = 1;
                    SafeContinuation safeContinuation2 = new SafeContinuation(IntrinsicsKt.intercepted(this));
                    ((List) objectRef3.element).add(safeContinuation2);
                    XoT.C.KN("FFuncPool", new n(str2, objectRef3));
                    Object orThrow = safeContinuation2.getOrThrow();
                    if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                        DebugProbesKt.probeCoroutineSuspended(this);
                    }
                    if (orThrow != coroutine_suspended) {
                        return orThrow;
                    }
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, kotlin.coroutines.Continuation continuation) {
            return ((w6) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function2 getAccountStatusAndLicenses_delegate$lambda$1() {
        return new j("getAccountStatusAndLicenses", com.google.firebase.functions.n.mUb.t().ck("getAccountStatusAndLicenses"), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.util.ArrayList] */
    public static final Function2 getIAPSkus_delegate$lambda$0() {
        XoT.C.KN("FFuncPool", new wQ.I28("getIAPSkus"));
        QJ qjCk = com.google.firebase.functions.n.mUb.t().ck("getIAPSkus");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = new ArrayList();
        return new n(objectRef, "getIAPSkus", objectRef2, qjCk, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.util.ArrayList] */
    public static final Function2 userSessionBegan_delegate$lambda$3() {
        XoT.C.KN("FFuncPool", new wQ.I28("userSessionBegan"));
        QJ qjCk = com.google.firebase.functions.n.mUb.t().ck("userSessionBegan");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = new ArrayList();
        return new w6(objectRef, "userSessionBegan", objectRef2, qjCk, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function2 verifyPurchase_delegate$lambda$2() {
        return new Ml("verifyPurchase", com.google.firebase.functions.n.mUb.t().ck("verifyPurchase"), null);
    }

    public final Function2<AccountStatusRequest, kotlin.coroutines.Continuation<? super AccountStatusResponse>, Object> getGetAccountStatusAndLicenses() {
        return (Function2) this.getAccountStatusAndLicenses.getValue();
    }

    public final Function2<SKUInfoRequest, kotlin.coroutines.Continuation<? super SKUInfoResponse>, Object> getGetIAPSkus() {
        return (Function2) this.getIAPSkus.getValue();
    }

    public final Function2<UserSessionBeginRequest, kotlin.coroutines.Continuation<? super UserSessionBeginResponse>, Object> getUserSessionBegan() {
        return (Function2) this.userSessionBegan.getValue();
    }

    public final Function2<VerifyPurchaseRequest, kotlin.coroutines.Continuation<? super VerifyPurchaseResponse>, Object> getVerifyPurchase() {
        return (Function2) this.verifyPurchase.getValue();
    }
}
