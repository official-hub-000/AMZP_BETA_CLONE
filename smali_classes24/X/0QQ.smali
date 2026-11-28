.class public final synthetic LX/0QQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QQ;->a:Lcom/vega/edit/dock/DockManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0QQ;->a:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v4}, Lcom/vega/edit/dock/DockManager;->f()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v1, v4, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/dock/DockManager$addPresentListener$customPresent$1$onPresent$2$1;-><init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginCheckerKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
