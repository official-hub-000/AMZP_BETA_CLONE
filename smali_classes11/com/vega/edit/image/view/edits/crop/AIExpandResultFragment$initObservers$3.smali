.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$3;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$3;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$3;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->e:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v0, v1, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->e:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v1, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->l:I

    iget v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    add-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preview_page_show"

    invoke-static {v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
