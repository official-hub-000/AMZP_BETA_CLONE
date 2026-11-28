.class public final Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;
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
    c = "com.xt.edit.EditActivityViewModel$onReportPhotoImportInner$3"
    f = "EditActivityViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xda4
    }
    m = "invokeSuspend"
    n = {
        "arrayList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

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

    new-instance v2, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/Picture;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iput-object v2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->r:I

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v0

    invoke-interface {v0, v4, p0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput-object v2, v0, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->z:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->s:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->x6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImportInner$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Nb(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
