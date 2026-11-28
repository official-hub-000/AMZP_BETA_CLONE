.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$5;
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
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$5;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$5;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->h:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->m:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    iput v1, v2, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->l:I

    iget-object v0, v2, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
