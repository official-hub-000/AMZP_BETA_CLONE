.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;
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
    c = "com.vega.modeldressup.picturedressing.result.ModelDressingResultViewModel$download$1"
    f = "ModelDressingResultViewModel.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/modeldressup/repository/Photo;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/vega/homepage/report/HomeToolReportInfo;

.field public q:Lcom/vega/modeldressup/repository/History;

.field public r:Lcom/vega/modeldressup/repository/Photo;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/homepage/report/HomeToolReportInfo;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/modeldressup/repository/History;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/modeldressup/repository/History;Lcom/vega/modeldressup/repository/Photo;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/modeldressup/repository/History;",
            "Lcom/vega/modeldressup/repository/Photo;",
            "Ljava/lang/String;",
            "Lcom/vega/homepage/report/HomeToolReportInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->z:Lcom/vega/modeldressup/repository/History;

    iput-object p5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->A:Lcom/vega/modeldressup/repository/Photo;

    iput-object p6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->B:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->C:Lcom/vega/homepage/report/HomeToolReportInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->z:Lcom/vega/modeldressup/repository/History;

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->A:Lcom/vega/modeldressup/repository/Photo;

    iget-object v6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->B:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->C:Lcom/vega/homepage/report/HomeToolReportInfo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/modeldressup/repository/History;Lcom/vega/modeldressup/repository/Photo;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->v:Ljava/lang/Object;

    return-object v0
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

    move-result-object v10

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->u:I

    const-string v8, "fail"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->t:Lcom/vega/homepage/report/HomeToolReportInfo;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->r:Lcom/vega/modeldressup/repository/Photo;

    iget-object v6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->q:Lcom/vega/modeldressup/repository/History;

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->y:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->z:Lcom/vega/modeldressup/repository/History;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->A:Lcom/vega/modeldressup/repository/Photo;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->B:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->C:Lcom/vega/homepage/report/HomeToolReportInfo;

    :try_start_0
    iget v0, v6, Lcom/vega/modeldressup/repository/History;->c:I

    iput-object v5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->v:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->q:Lcom/vega/modeldressup/repository/History;

    iput-object v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->r:Lcom/vega/modeldressup/repository/Photo;

    iput-object v7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->t:Lcom/vega/homepage/report/HomeToolReportInfo;

    iput v9, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->u:I

    invoke-virtual {v5, v4, v1, v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->F6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_2

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, v6, Lcom/vega/modeldressup/repository/History;->c:I

    if-eqz v0, :cond_3

    const-string v0, "success"

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v7, v0, v2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->G6(Lcom/vega/modeldressup/repository/Photo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_1

    :goto_2
    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-object v6, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->A:Lcom/vega/modeldressup/repository/Photo;

    iget-object v5, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->z:Lcom/vega/modeldressup/repository/History;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->C:Lcom/vega/homepage/report/HomeToolReportInfo;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;->w:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->p:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModelDressingResultViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/modeldressup/repository/History;->c:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4, v8, v3}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->G6(Lcom/vega/modeldressup/repository/Photo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;)V

    goto :goto_4
.end method
