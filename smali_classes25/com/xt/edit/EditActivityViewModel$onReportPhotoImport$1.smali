.class public final Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->B7(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.edit.EditActivityViewModel$onReportPhotoImport$1"
    f = "EditActivityViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xdca
    }
    m = "invokeSuspend"
    n = {
        "params"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

.field public r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->s:I

    const/4 v3, 0x1

    const-string v2, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v6, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iget-object v3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->y6()Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    move-result-object v6

    :try_start_0
    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->u:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->u:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-object v6, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput-object v6, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput v3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->s:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/EditActivityViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object v2, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_5

    :catchall_0
    move-exception v1

    move-object v6, v3

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v2, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v6}, Lcom/xt/edit/EditActivityViewModel;->n8(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    iget-object v5, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    const/4 v7, 0x0

    const/16 v10, 0x1e

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/xt/edit/EditActivityViewModel;->C7(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Ljava/lang/String;ZLjava/lang/Integer;I)V

    throw v1

    :catch_0
    move-object v3, v6

    :catch_1
    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_9

    iput-object v2, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :goto_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/edit/EditActivityViewModel;->n8(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$1;->t:Lcom/xt/edit/EditActivityViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/EditActivityViewModel;->C7(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
