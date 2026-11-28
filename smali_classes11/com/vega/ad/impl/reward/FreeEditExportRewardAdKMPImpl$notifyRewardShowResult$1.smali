.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;ZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iput-boolean p2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->g:Z

    iput-object p4, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v4, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->b:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-boolean v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->f:Z

    iget-boolean v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->g:Z

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->h:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v4, v3}, Lcom/vega/adapi/api/freeReward/RewardCallBack;->a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->b:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$notifyRewardShowResult$1;->f:Z

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reward call back is null"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "no pass"

    goto :goto_0
.end method
