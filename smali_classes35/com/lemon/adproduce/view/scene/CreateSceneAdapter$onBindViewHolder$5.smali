.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iput p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "edit_scene"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/adproduce/util/ClipDataUtil;->a:Lcom/lemon/adproduce/util/ClipDataUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->b(I)Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegmentModuleJNI;->AttachmentAdDraftSegment_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lemon/adproduce/util/ClipDataUtil;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScene;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->b(I)Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegmentModuleJNI;->AttachmentAdDraftSegment_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/lemon/adproduce/util/ClipDataUtil;->b(Ljava/lang/String;Ljava/util/List;)I

    move-result v9

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    sget-object v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->F:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v4, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->i:Landroid/content/Context;

    iget-object v5, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v7, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->m:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->a(I)Lcom/vega/middlebridge/swig/AttachmentScene;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_getType(JLcom/vega/middlebridge/swig/AttachmentScene;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->f:I

    invoke-direct {v13, v0, v2, v1}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5$1;-><init>(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v13}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;IILjava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method
