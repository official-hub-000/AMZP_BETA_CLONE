.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.ImageTemplatePanelViewModel$subscribeTemplateList$3"
    f = "ImageTemplatePanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->s:J

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->s:J

    invoke-direct {v3, v2, v0, v1, p3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    iput-object p2, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->q:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplatesState error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplatePanelVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Companion;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    iget-object v10, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$subscribeTemplateList$3;->s:J

    if-nez v2, :cond_6

    iget-object v9, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v2, ""

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v9, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_2

    iget-boolean v2, v9, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    if-nez v2, :cond_2

    iput-object v8, v9, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    sget-object v2, Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;->d:Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;

    invoke-virtual {v9, v2, v8}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v9, :cond_4

    new-instance v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v9, v11}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_4
    new-instance v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "Unknown error"

    :cond_5
    invoke-direct {v10, v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Error;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v15, 0x1e

    move v12, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4, v6, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
