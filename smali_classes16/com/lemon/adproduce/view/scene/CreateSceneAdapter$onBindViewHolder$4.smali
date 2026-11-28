.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;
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

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iput p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->f:I

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YlVQCLYmchSp1ESb6p5X9x+MxDLtfGzKDF7QOVxY0j/vV5DXJw3w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/adproduce/view/DeleteActionDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "delete_scene"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->f:I

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->n:Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScene;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v2, 0x7f12100c

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->j:I

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAdDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdDraft;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentPart;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v4, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->i:Landroid/content/Context;

    const v0, 0x7f12101d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "scene"

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v10, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->f:I

    invoke-direct {v10, v1, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;I)V

    invoke-direct/range {v3 .. v10}, Lcom/lemon/adproduce/view/DeleteActionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    :goto_1
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/TemplateSceneViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v4, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->i:Landroid/content/Context;

    const v0, 0x7f121021

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "scene"

    const/4 v8, 0x0

    new-instance v10, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$2;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->f:I

    invoke-direct {v10, v1, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4$deleteDialog$2;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;I)V

    move v9, v8

    invoke-direct/range {v3 .. v10}, Lcom/lemon/adproduce/view/DeleteActionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$4;->a(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    goto :goto_1
.end method
