.class public final Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;->n6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
