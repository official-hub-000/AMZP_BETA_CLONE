package com.alightcreative.importer.projectpackage;

import androidx.compose.runtime.internal.StabilityInferred;
import com.alightcreative.export.projectpackage.SharedProjectPackageInfo;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import com.vungle.ads.internal.presenter.NativeAdPresenter;
import kotlin.Metadata;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b \n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010\"\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010\u0019J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003HÆ\u0003Jl\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010'J\u0013\u0010(\u001a\u00020\b2\b\u0010)\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010*\u001a\u00020+HÖ\u0001J\t\u0010,\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010\u001a\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0011R\u0013\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0011R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0011¨\u0006-"}, d2 = {"Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;", "", "result", "", "info", "Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;", NativeAdPresenter.DOWNLOAD, "liteVersionAvailable", "", "freeUserMaxDownloadSize", "", "message", "errorCode", "errorMessage", "<init>", "(Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getResult", "()Ljava/lang/String;", "getInfo", "()Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;", "getDownload", "getLiteVersionAvailable", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getFreeUserMaxDownloadSize", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getMessage", "getErrorCode", "getErrorMessage", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Ljava/lang/String;Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;", "equals", InneractiveMediationNameConsts.OTHER, "hashCode", "", "toString", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class AlightLinkMetadataResponse {
    public static final int $stable = 0;
    private final String download;
    private final String errorCode;
    private final String errorMessage;
    private final Long freeUserMaxDownloadSize;
    private final SharedProjectPackageInfo info;
    private final Boolean liteVersionAvailable;
    private final String message;
    private final String result;

    static {
        C1765.m4540();
        m119();
    }

    public AlightLinkMetadataResponse(String str, SharedProjectPackageInfo sharedProjectPackageInfo, String str2, Boolean bool, Long l2, String str3, String str4, String str5) {
        m118(str);
        m117(this, str, sharedProjectPackageInfo, str2, bool, l2, str3, str4, str5);
    }

    public static native /* synthetic */ AlightLinkMetadataResponse copy$default(AlightLinkMetadataResponse alightLinkMetadataResponse, String str, SharedProjectPackageInfo sharedProjectPackageInfo, String str2, Boolean bool, Long l2, String str3, String str4, String str5, int i2, Object obj);

    /* JADX INFO: renamed from: ۘۢۧۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m117(AlightLinkMetadataResponse alightLinkMetadataResponse, String str, SharedProjectPackageInfo sharedProjectPackageInfo, String str2, Boolean bool, Long l2, String str3, String str4, String str5);

    /* JADX INFO: renamed from: ۜ۠ۡۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m118(String str);

    /* JADX INFO: renamed from: ۜۧۜۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m119();

    public final native String component1();

    public final native SharedProjectPackageInfo component2();

    public final native String component3();

    public final native Boolean component4();

    public final native Long component5();

    public final native String component6();

    public final native String component7();

    public final native String component8();

    public final native AlightLinkMetadataResponse copy(String result, SharedProjectPackageInfo info, String download, Boolean liteVersionAvailable, Long freeUserMaxDownloadSize, String message, String errorCode, String errorMessage);

    public native boolean equals(Object other);

    public final native String getDownload();

    public final native String getErrorCode();

    public final native String getErrorMessage();

    public final native Long getFreeUserMaxDownloadSize();

    public final native SharedProjectPackageInfo getInfo();

    public final native Boolean getLiteVersionAvailable();

    public final native String getMessage();

    public final native String getResult();

    public native int hashCode();

    public native String toString();
}
