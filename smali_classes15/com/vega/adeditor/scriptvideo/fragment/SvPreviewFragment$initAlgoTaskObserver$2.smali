.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090502

    const-class v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-virtual {v0, p1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->U(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->u6(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "sv_text_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment$initAlgoTaskObserver$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvPreviewFragment;->e4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->I1()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
