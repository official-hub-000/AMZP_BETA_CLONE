.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/cardview/widget/CardView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;ILcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iput p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->g:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->f:I

    iput v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    iget-object v1, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->z:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    iget v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v4, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v2, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->q6(JJ)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v5, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->p6(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Ljava/lang/Long;II)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter$onBindViewHolder$1;->g:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
