.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;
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
.field public final synthetic e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/T4RewardAdViewModel;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;->f:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->l()V

    invoke-static {}, Lcom/vega/ad/util/AdFeedbackReportUtil;->g()V

    iget-object v3, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "auto_skip"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->u6(Ljava/lang/String;ZZ)V

    iget-object v2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    const-string v1, "webads"

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$tryShowWebviewAd$1$2;->f:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->v6(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
