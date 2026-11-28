.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;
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
.field public final synthetic e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->K0()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->c()V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->Y0(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->W0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$onClickRegenerate$1;->e:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v2, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->B:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewAdapter;->k:Ljava/lang/String;

    if-lez v1, :cond_1

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
