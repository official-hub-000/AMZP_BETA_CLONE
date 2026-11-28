.class public final Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$watchAd$callback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$checkVipExport$3$showAd$1;->f:Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/AdShowResult;->c:Lcom/vega/subscriptionapi/biz/data/AdShowResult;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader$Callback;->a(Lcom/vega/subscriptionapi/biz/data/AdShowResult;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
