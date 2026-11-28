.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->f:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->G0()V

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->f:Lcom/vega/ve/model/PictureAdjustType;

    const/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R0(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v6, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->v:Lcom/vega/edit/base/adjust/view/AdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$onChooseForSmartColor$1$2;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
