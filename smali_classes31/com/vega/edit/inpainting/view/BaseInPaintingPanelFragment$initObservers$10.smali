.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$10;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$10;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$10;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->s:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    iget v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->k:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v3, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    iget v1, v0, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->l:I

    iget v0, v0, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->k:I

    add-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
