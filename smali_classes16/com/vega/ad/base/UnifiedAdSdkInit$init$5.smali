.class public final Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/AdAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/UnifiedAdSdkInit;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

.field public final b:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

.field public final c:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

.field public final d:Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->c:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    iput-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->a:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->d:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    iput-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->b:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    iput-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->c:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->d:Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->b:Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$nativeAdBackGroundColor$1;->e:Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$nativeAdBackGroundColor$1;

    return-object v0
.end method

.method public final e()Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->c:Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    return-object v0
.end method

.method public final f()Lcn/capcut/adloader/DefaultAdReportConverter;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/DefaultAdReportConverter;->a:Lcn/capcut/adloader/DefaultAdReportConverter;

    return-object v0
.end method

.method public final g()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$routerAbility$1;
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$routerAbility$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$routerAbility$1;-><init>()V

    return-object v0
.end method

.method public final getLogger()Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->a:Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    return-object v0
.end method

.method public final getNetwork()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$network$1;
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$network$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$network$1;-><init>()V

    return-object v0
.end method

.method public final getSettings()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$settings$1;
    .locals 1

    new-instance v0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$settings$1;

    invoke-direct {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$settings$1;-><init>()V

    return-object v0
.end method

.method public final getTopActivity()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5;->d:Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$resourceAbility$1;

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method
