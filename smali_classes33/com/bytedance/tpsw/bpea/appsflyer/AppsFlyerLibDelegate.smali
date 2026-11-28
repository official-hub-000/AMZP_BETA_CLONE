.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    invoke-direct {v0}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;-><init>()V

    sput-object v0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$enableTCFDataCollection$1;

    invoke-direct {v2, p0}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$enableTCFDataCollection$1;-><init>(Lcom/bytedance/bpea/basics/DataflowID;)V

    const-string v1, "AppsFlyer"

    const-string v0, "enableTCFDataCollection"

    invoke-static {v1, v0, p0, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method

.method public static b(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;-><init>(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V

    const-string v1, "AppsFlyer"

    const-string v0, "setAndroidIdData"

    invoke-static {v1, v0, p0, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method

.method public static c(Lcom/appsflyer/AppsFlyerConsent;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;-><init>(Lcom/appsflyer/AppsFlyerConsent;Lcom/bytedance/bpea/basics/DataflowID;)V

    const-string v1, "AppsFlyer"

    const-string v0, "setConsentData"

    invoke-static {v1, v0, p1, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method

.method public static d(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setOutOfStore$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setOutOfStore$1;-><init>(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V

    const-string v1, "AppsFlyer"

    const-string v0, "setOutOfStore"

    invoke-static {v1, v0, p0, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setPreinstallAttribution$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;)V

    const-string v1, "AppsFlyer"

    const-string v0, "setPreinstallAttribution"

    invoke-static {v1, v0, p3, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method
