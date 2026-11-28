.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-direct {v4, v0, v3}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$onFirstClickCollectTab$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
