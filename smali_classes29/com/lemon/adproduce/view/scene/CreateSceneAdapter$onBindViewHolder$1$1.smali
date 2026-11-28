.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;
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
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentScene;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentScene;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    invoke-static {v0, v1, v6, p1}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_setType(JLcom/vega/middlebridge/swig/AttachmentScene;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/vega/middlebridge/swig/AttachmentScene;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V

    iget-object v0, v2, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget v3, v2, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->f:Lcom/vega/middlebridge/swig/IAdDraftManager;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AttachmentScene;->d(Lcom/vega/middlebridge/swig/AttachmentScene;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_product_add_scene(JLcom/vega/middlebridge/swig/IAdDraftManager;IJLcom/vega/middlebridge/swig/AttachmentScene;)I

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
