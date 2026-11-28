.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

.field public final synthetic f:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->f:Lcom/vega/edit/base/dock/IPanel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->f:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->a()Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onPanelHide$1;

    invoke-direct {v9, v2, v3, v7}, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel$onPanelHide$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;Lcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->n:Lcom/vega/edit/base/dock/OnDockChangeListener;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v3

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, Lcom/vega/edit/base/dock/OnDockChangeListener;->l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->l:Lcom/vega/edit/base/dock/IPanel;

    iput-object v7, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->f:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeLast()Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->I1()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$showPanelInternal$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
