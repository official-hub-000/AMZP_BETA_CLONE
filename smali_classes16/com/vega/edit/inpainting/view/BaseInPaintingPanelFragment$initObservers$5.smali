.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$5;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$5;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    iget-object v2, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->s:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->m:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->k:I

    iput v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->l:I

    iget-object v0, v1, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "ivReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
