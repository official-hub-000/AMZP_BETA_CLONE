.class public final Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->F:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v4, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->i:Landroid/content/Context;

    iget-object v5, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v7, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->m:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v0, v6, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v13, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    invoke-direct {v13, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v11

    invoke-static/range {v4 .. v13}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;IILjava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter$onBindViewHolder$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneAdapter;->l:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "build_scene"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
