.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iput p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/lemon/adproduce/util/SceneTypeUtil;->a:Lcom/lemon/adproduce/util/SceneTypeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/adproduce/util/SceneTypeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentScene;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentScene;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    invoke-static {v0, v1, v7, p1}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_setType(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Lcom/vega/middlebridge/swig/AttachmentScene;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v2, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->e:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f120e25

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget v3, v1, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    iget v4, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/AttachmentScene;->d(Lcom/vega/middlebridge/swig/AttachmentScene;)J

    move-result-wide v5

    invoke-static/range {v0 .. v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_update_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;IIJLcom/vega/middlebridge/swig/AttachmentScene;)I

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v4

    :goto_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentPart;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentPart;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    add-int/2addr v5, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v2, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->e:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f120e26

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;->f:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
