.class public final Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.export.ExportViewModel$subscribeUi$1$3$2$1$1"
    f = "ExportViewModel.kt"
    i = {}
    l = {
        0x32a,
        0x332
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/export/ExportViewModel;

.field public final synthetic s:Lcom/xt/retouch/export/api/IExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/export/ExportViewModel;",
            "Lcom/xt/retouch/export/api/IExportComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iput-object p2, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;

    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->q:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    if-ne v1, v7, :cond_5

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->p6()Z

    move-result v0

    const-string v6, "0"

    const-string v5, "1"

    const-string v2, "3"

    const-string v1, "2"

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v1:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W6;

    new-instance v8, Lcom/xt/retouch/gallery/api/SelectedMedia;

    new-instance v12, Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v13, v0, LX/1W6;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x68

    move-object v10, v12

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    new-instance v7, Lcom/xt/retouch/gallery/api/ExportMultiParams;

    const/16 v17, 0x38

    move-object v12, v7

    move v13, v14

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/gallery/api/ExportMultiParams;-><init>(ZIZII)V

    const/4 v0, 0x4

    invoke-direct {v8, v10, v7, v0}, Lcom/xt/retouch/gallery/api/SelectedMedia;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;I)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->k()Lcom/xt/retouch/edit/base/ExportMultiHelper;

    move-result-object v7

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getContext()Landroid/content/Context;

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    move-result-object v0

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->k()Lcom/xt/retouch/edit/base/ExportMultiHelper;

    move-result-object v8

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->s:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getContext()Landroid/content/Context;

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->r:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    move-result-object v0

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v7, v4, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3$2$1$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
