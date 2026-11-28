.class public final Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;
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
    c = "com.xt.retouch.size.impl.businessedit.spec.AutoLayoutImpl$requestAutoLayoutList$1"
    f = "AutoLayoutImpl.kt"
    i = {
        0x0
    }
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;",
            "Landroid/util/Size;",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->t:Landroid/util/Size;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iput-object p4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object p6, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->t:Landroid/util/Size;

    iget-object v3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v6, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->x:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p0

    iget v0, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->r:I

    const-string v14, "aiFuncServiceScenesModel"

    const/4 v12, 0x0

    const/4 v6, 0x1

    const-string v8, ""

    const-string v4, "AutoLayout"

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_11

    iget-wide v0, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iput-wide v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->c:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    if-eqz v2, :cond_3

    iget-object v6, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v7, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v9, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    const-string v0, "invalid response data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " message::"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto layout ai_handle_error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    const-string v0, "failure"

    invoke-virtual {v6, v0, v7}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->f(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request json fail errorCode:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " totalDuration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleRequestFailFromNet$1;

    invoke-direct {v13, v6, v12}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleRequestFailFromNet$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto layout fetch_error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->d:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    if-ne v3, v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v11, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e:Ljava/lang/Integer;

    if-eqz v11, :cond_1

    iget-object v6, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->t:Landroid/util/Size;

    iget-object v7, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v10, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    iget-object v11, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v11, :cond_6

    :goto_2
    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v18

    if-gtz v18, :cond_7

    :cond_5
    const-string v0, "requestAutoLayoutList backgroundLayerId == 0"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v11, "layerManager"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v11, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e:Ljava/lang/Integer;

    if-nez v11, :cond_c

    const-string v5, "realToApplyAutoSize background color is null"

    invoke-static {v4, v5}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    iput-wide v6, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iput-wide v6, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "requestAutoLayoutList success result: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " apply duration :"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->d:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " total duration\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_b

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    const-string v4, "bgScenesModel"

    if-eqz v1, :cond_a

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v1, :cond_9

    :goto_5
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v1, v8

    :cond_8
    :goto_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->f(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native_render_error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleApplyResult$1;

    invoke-direct {v12, v3, v11}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$handleApplyResult$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_c
    iget-object v15, v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v15, :cond_d

    :goto_7
    iget-object v5, v5, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->b:Ljava/lang/String;

    invoke-interface {v7}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-interface {v7}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v7}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v22

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v22}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I

    move-result v5

    goto/16 :goto_3

    :cond_d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v10, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v10, :cond_f

    :goto_8
    iget-object v5, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->t:Landroid/util/Size;

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1$businessStr$1;

    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    invoke-direct {v3, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1$businessStr$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;)V

    invoke-interface {v10, v5, v3}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->fi(Landroid/util/Size;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->b:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->d:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    if-ne v3, v2, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v12

    goto :goto_8

    :cond_10
    iget-object v2, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iput-wide v0, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->q:J

    iput v6, v9, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$requestAutoLayoutList$1;->r:I

    invoke-virtual {v2, v5, v9}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
