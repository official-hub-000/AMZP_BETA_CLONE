.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$uploadCoverInfo$1$1"
    f = "CoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x44c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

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

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->r:Ljava/lang/Object;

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
    .locals 19

    const-string v9, "uploadCoverInfo fail "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->q:I

    const-string v6, "cover_set_from"

    const-string v7, "status"

    const-string v4, "cover_template_upload_status"

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/edit/cover/model/PublishCoverTemplateParam;

    iget-object v10, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->t:Lcom/vega/middlebridge/swig/Draft;

    sget-object v11, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v0, v10}, Lcom/vega/edit/cover/model/PublishCoverTemplateParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    new-instance v11, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1$1;

    invoke-direct {v11, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;)V

    iput-object v1, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->r:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v11, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$publishCoverTemplate$2;-><init>(Lcom/vega/edit/cover/model/PublishCoverTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v2, v12, :cond_3

    return-object v12

    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v10, v8, [Lkotlin/Pair;

    const-string v0, "success"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v14

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->O:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v5

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const v13, 0x7f120f85

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$UserCancelException;

    if-nez v0, :cond_4

    const-string v1, "CoverViewModel"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v8, [Lkotlin/Pair;

    const-string v0, "fail"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->O:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const v13, 0x7f120f84

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$uploadCoverInfo$1$1;->s:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    throw v2
.end method
