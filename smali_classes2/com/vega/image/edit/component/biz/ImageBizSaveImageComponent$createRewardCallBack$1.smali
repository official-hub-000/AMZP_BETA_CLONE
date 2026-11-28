.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/RewardCallBack;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;->b:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;->b:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->c:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$createRewardCallBack$1;->b:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    iget-boolean v0, p1, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->a:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->b:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    goto :goto_0
.end method
