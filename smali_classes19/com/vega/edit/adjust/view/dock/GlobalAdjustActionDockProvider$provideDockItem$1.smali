.class public final Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$1;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$1;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->g()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$1;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const-string v0, "copy"

    invoke-virtual {v1, v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->h(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v2}, Lcom/vega/edit/VideoActionDispatcher;->A(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_0
.end method
