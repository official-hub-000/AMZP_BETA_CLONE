.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/api/freeReward/RewardShowResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->f:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    const-string v1, "webads"

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->f:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->i(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$tryShowWebviewAd$1$2;->g:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    const/4 v2, 0x0

    const-string v1, "auto_skip"

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
