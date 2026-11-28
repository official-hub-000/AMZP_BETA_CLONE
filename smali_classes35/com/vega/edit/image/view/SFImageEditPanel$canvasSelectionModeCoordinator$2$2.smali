.class public final Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$canvasSelectionModeCoordinator$2$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v2, v0, Lcom/vega/edit/image/view/SFImageEditPanel;->I:Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel$EditFunctionListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iput-boolean v3, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->k:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
