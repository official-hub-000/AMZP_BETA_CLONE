.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2$1;

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K1()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->J1()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v5

    new-instance v6, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-direct {v6, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$adController$2$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAdController;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
