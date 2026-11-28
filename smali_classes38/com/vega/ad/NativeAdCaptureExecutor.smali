.class public final Lcom/vega/ad/NativeAdCaptureExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/NativeAdCaptureExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ad/NativeAdCaptureExecutor$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/NativeAdCaptureExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/ad/NativeAdCaptureExecutor$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/NativeAdCaptureExecutor;->c:Lcom/vega/ad/NativeAdCaptureExecutor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "Ad_Service_AdCapture"

    if-nez p1, :cond_2

    const-string v0, " nativeAd null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->wifiLimit:Z

    if-ne v0, v3, :cond_3

    invoke-static {}, Lcom/lm/components/utils/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " no wifi not ,Capture"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "max"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admob"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "exclude max/admob"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/adapi/config/AdMaterialAuditConfig;->adnList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->B()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, " is not pic ad,do no capture "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :try_start_0
    sget-object v3, Lcom/vega/ad/NativeAdCaptureService;->a:Lcom/vega/ad/NativeAdCaptureService;

    iget-object v2, p0, Lcom/vega/ad/NativeAdCaptureExecutor;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    new-instance v1, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$1;-><init>(Lcom/vega/ad/NativeAdCaptureExecutor;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    new-instance v0, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/NativeAdCaptureExecutor$onAdShow$1$2;-><init>(Lcom/vega/ad/NativeAdCaptureExecutor;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/vega/ad/NativeAdCaptureService;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/api/nativead/AdLoaderConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
