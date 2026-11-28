.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/base/AutoAdReportConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2;->e:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    invoke-direct {v3, v0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$paramsProvider$1;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;)V

    new-instance v2, Lcom/vega/ad/base/AutoAdReportConfiguration;

    new-instance v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$1;

    invoke-direct {v1, v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$2;

    invoke-direct {v0, v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$configuration$2$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
