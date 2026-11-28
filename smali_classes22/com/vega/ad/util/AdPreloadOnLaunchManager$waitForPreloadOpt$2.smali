.class public final Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/util/AdPreloadOnLaunchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;

    invoke-direct {v0}, Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;-><init>()V

    sput-object v0, Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;->e:Lcom/vega/ad/util/AdPreloadOnLaunchManager$waitForPreloadOpt$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->waitForPreloadOpt:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
