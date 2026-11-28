.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->g()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->D7()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->g()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3$1$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;)V

    invoke-static {v1, v3, v5, v0, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->g()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$3$2$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;)V

    invoke-static {v1, v3, v5, v0, v4}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V

    goto :goto_0
.end method
