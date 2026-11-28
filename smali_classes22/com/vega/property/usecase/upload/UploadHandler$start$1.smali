.class public final Lcom/vega/property/usecase/upload/UploadHandler$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadHandler;->c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.property.usecase.upload.UploadHandler$start$1"
    f = "UploadHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x4,
        0x4,
        0x6,
        0x6,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x97,
        0x9e,
        0xa7,
        0xa8,
        0xac,
        0xae,
        0xb2,
        0xb4,
        0xbd,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "interceptors",
        "data",
        "cancel",
        "data",
        "cancel",
        "reportCostData",
        "it",
        "beforeInterceptTime",
        "reportCostData",
        "result",
        "reportCostData",
        "result",
        "reportCostData",
        "result",
        "data",
        "reportCostData",
        "addToUploadListResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$7",
        "J$0",
        "L$0",
        "L$4",
        "L$0",
        "L$4",
        "L$0",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/property/usecase/upload/UploadHandler;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadHandler;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandler$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->B:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->B:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/UploadHandler$start$1;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 78

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v24, "UploadHandler"

    const-string v26, ", "

    const/4 v2, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/vega/property/usecase/upload/UploadHandler;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-interface {v6}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v5

    sget-object v1, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v5, v1, :cond_1

    invoke-interface {v6}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v5

    sget-object v1, Lcom/vega/property/entity/Platform;->b:Lcom/vega/property/entity/Platform;

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/property/usecase/upload/UploadHandler;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-interface {v6}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v5

    sget-object v1, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v5, v1, :cond_5

    invoke-interface {v6}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v5

    sget-object v1, Lcom/vega/property/entity/Platform;->a:Lcom/vega/property/entity/Platform;

    if-ne v5, v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->B:Ljava/util/List;

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v9, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v8, v9, Lcom/vega/property/usecase/upload/UploadHandler;->a:Landroid/content/Context;

    new-instance v7, Lcom/vega/property/usecase/upload/UploadHandler$start$1$1;

    invoke-direct {v7, v12}, Lcom/vega/property/usecase/upload/UploadHandler$start$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandler$showLoadingDialog$2;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v8, v7, v1}, Lcom/vega/property/usecase/upload/UploadHandler$showLoadingDialog$2;-><init>(Lcom/vega/property/usecase/upload/UploadHandler;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_8

    :goto_4
    if-ne v2, v4, :cond_9

    return-object v4

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_1
    iget-object v12, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v1, Lcom/vega/property/usecase/upload/UploadHandler;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object v1, v2, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    new-instance v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;-><init>(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->e:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v2, v25

    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "upload startCheck: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadHandler;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v24

    invoke-static {v2, v6}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v10, Lcom/vega/property/usecase/upload/UploadHandler;->a:Landroid/content/Context;

    move-object v15, v2

    iget-object v2, v10, Lcom/vega/property/usecase/upload/UploadHandler;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    iput-wide v6, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->y:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-interface/range {v14 .. v19}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_a

    return-object v4

    :pswitch_2
    iget-wide v6, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->y:J

    iget-object v14, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    iget-object v9, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    iget-object v12, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v11, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    move-object/from16 v16, v6

    invoke-interface {v14}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->b()Ljava/lang/String;

    move-result-object v6

    move-object v15, v7

    move-object/from16 v7, v16

    move-object v6, v6

    invoke-interface {v7, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->a:Z

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " interceptCost "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v24

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->a:Z

    if-nez v2, :cond_b

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-virtual {v10, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_b
    iget-object v2, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-virtual {v10, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_c
    iget-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_d

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x7

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-virtual {v10, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_d
    iget-object v2, v13, Lcom/vega/property/usecase/upload/UploadHandlerResult;->b:Ljava/util/List;

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_e
    move-object v3, v13

    goto/16 :goto_1b

    :cond_f
    move-object v5, v13

    goto/16 :goto_1c

    :cond_10
    move-object v5, v13

    goto/16 :goto_1d

    :cond_11
    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v3, v10, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    if-eqz v3, :cond_33

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    move-object/from16 v77, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v2

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v2

    iget-wide v2, v10, Lcom/vega/property/usecase/upload/UploadParams;->c:J

    move-wide/from16 v75, v2

    iget-object v2, v10, Lcom/vega/property/usecase/upload/UploadParams;->i:Ljava/util/Map;

    move-object/from16 v34, v2

    if-nez v34, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v34

    :cond_12
    invoke-virtual/range {v77 .. v77}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "addToUploadList: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v17

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v75

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v24

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    iget-object v2, v2, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v33

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const-string v9, ""

    const-wide/16 v48, 0x0

    move-object/from16 v22, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object v11, v9

    const-wide/16 v15, 0x0

    :cond_13
    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v2, v31

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    move-object/from16 v31, v2

    sget-object v6, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    move-object/from16 v2, v31

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/cloud/upload/UploadCheckHelper;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "emptyDraft"

    move-object/from16 v2, v24

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudTypeMappingKt;->b(Ljava/lang/String;)I

    move-result v37

    move-object/from16 v2, v31

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v2, v31

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v2, v34

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_7
    sget-object v3, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v2, :cond_1e

    new-instance v8, Lcom/vega/cloud/upload/model/TutorialInfo;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getVid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getSize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v7, v3, v2}, Lcom/vega/cloud/upload/model/TutorialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v2, v31

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->v:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v3, v7, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v6, :cond_13

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    move-object/from16 v30, v2

    if-nez v30, :cond_15

    move-object/from16 v30, v9

    :cond_15
    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    move-object/from16 v29, v2

    if-nez v29, :cond_16

    move-object/from16 v29, v9

    :cond_16
    move-object/from16 v2, v31

    iget-wide v12, v2, Lcom/lemon/cloud/data/DraftItem;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v12, v2

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->f:J

    move-wide/from16 v45, v2

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->g:J

    move-wide/from16 v64, v2

    move-object/from16 v2, v31

    iget v2, v2, Lcom/lemon/cloud/data/DraftItem;->h:I

    move/from16 v47, v2

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    move-object/from16 v53, v2

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/cloud/data/DraftItem;->c()Ljava/lang/String;

    move-result-object v54

    move-object/from16 v2, v31

    iget-boolean v2, v2, Lcom/lemon/cloud/data/DraftItem;->q:Z

    move/from16 v58, v2

    move-object/from16 v2, v31

    iget v2, v2, Lcom/lemon/cloud/data/DraftItem;->u:I

    move/from16 v59, v2

    if-nez v7, :cond_1d

    sget-object v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v51, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    :goto_9
    sget-object v3, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v61

    sget-object v3, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo$Companion;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    move-result-object v60

    move-object/from16 v2, v31

    iget-boolean v2, v2, Lcom/lemon/cloud/data/DraftItem;->z:Z

    move/from16 v57, v2

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->A:Ljava/lang/String;

    move-object/from16 v62, v2

    move-object/from16 v2, v31

    iget-boolean v2, v2, Lcom/lemon/cloud/data/DraftItem;->B:Z

    move/from16 v63, v2

    move-object/from16 v2, v31

    iget-boolean v14, v2, Lcom/lemon/cloud/data/DraftItem;->C:Z

    move-object/from16 v2, v31

    iget v3, v2, Lcom/lemon/cloud/data/DraftItem;->K:I

    move-object/from16 v2, v31

    iget v2, v2, Lcom/lemon/cloud/data/DraftItem;->L:I

    new-instance v7, Lcom/vega/cloud/upload/model/DraftData;

    const-string v39, "cover.png"

    const/16 v28, 0x0

    const/16 v56, 0x0

    const v70, 0x13008600

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v30

    move-object/from16 v40, v29

    move-wide/from16 v41, v12

    move-wide/from16 v43, v45

    move-wide/from16 v45, v64

    move/from16 v47, v47

    move-object/from16 v50, v28

    move-object/from16 v52, v8

    move-object/from16 v53, v53

    move-object/from16 v55, v28

    move/from16 v57, v57

    move/from16 v58, v58

    move/from16 v59, v59

    move-object/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v28

    move/from16 v65, v56

    move/from16 v66, v14

    move/from16 v67, v3

    move-object/from16 v68, v28

    move/from16 v69, v2

    move-object/from16 v71, v28

    invoke-direct/range {v35 .. v71}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v8

    sget-object v2, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v12}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    move-wide/from16 v2, v17

    invoke-virtual {v12, v2, v3, v6}, Lcom/vega/property/optional/repo/RelationshipRepo;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v2, 0x1

    :goto_a
    if-eqz v2, :cond_1a

    :goto_b
    if-eqz v12, :cond_1c

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v3, v12, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/model/UploadSourceData;

    :goto_c
    if-nez v3, :cond_17

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v3

    :cond_17
    new-instance v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v2, v7, v8, v3}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    move-object/from16 v3, v31

    iget-object v12, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v63

    move-object/from16 v3, v31

    iget-object v8, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v64

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v66

    move-object/from16 v2, v31

    iget-boolean v8, v2, Lcom/lemon/cloud/data/DraftItem;->I:Z

    iget-object v3, v10, Lcom/vega/property/usecase/upload/UploadParams;->m:Lcom/vega/property/usecase/upload/UploadToQueueType;

    sget-object v2, Lcom/vega/property/usecase/upload/UploadToQueueType;->b:Lcom/vega/property/usecase/upload/UploadToQueueType;

    if-ne v3, v2, :cond_19

    move-object/from16 v72, v25

    :goto_d
    iget-object v3, v10, Lcom/vega/property/usecase/upload/UploadParams;->j:Ljava/lang/String;

    new-instance v2, Lcom/vega/cloud/upload/UploadPkgItem;

    const/16 v74, 0x2db0

    move-object/from16 v57, v2

    move-wide/from16 v58, v17

    move-wide/from16 v60, v75

    move-object/from16 v62, v12

    move/from16 v65, v56

    move/from16 v68, v56

    move/from16 v69, v56

    move/from16 v70, v8

    move/from16 v71, v56

    move-object/from16 v73, v3

    invoke-direct/range {v57 .. v74}, Lcom/vega/cloud/upload/UploadPkgItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    new-instance v3, Lcom/vega/property/usecase/upload/AddToUploadItemResult;

    invoke-direct {v3, v6}, Lcom/vega/property/usecase/upload/AddToUploadItemResult;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v2, :cond_22

    sget-object v6, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object/from16 v2, v31

    iget-object v7, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v2, v31

    iget-object v3, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "template"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v2, "template.json"

    invoke-direct {v6, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v2

    const-string v7, "DraftDiskHelper"

    if-nez v2, :cond_20

    const-string v2, "getProjectImportList, error draft json ScanForInterAlbumImpl"

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error draft json ScanForInterAlbumImpl"

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v28

    invoke-static {v7, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    const-string v2, ".json"

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    const/16 v72, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1d
    sget-object v2, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;->a(Lcom/vega/draft/data/template/PurchaseInfo;)Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v51

    goto/16 :goto_9

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1f
    sget-object v2, Lcom/vega/property/usecase/upload/UploadHandler;->h:Lcom/vega/property/usecase/upload/UploadHandler$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "-"

    invoke-static {v3, v2, v9}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :cond_20
    :goto_f
    :try_start_0
    invoke-static {v3}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/Project;

    iget-object v2, v2, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-static {v2}, Lcom/vega/draft/BaseDraftDiskHelper;->a(Lcom/vega/draft/data/template/material/Materials;)Ljava/util/Set;

    move-result-object v2

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getProjectImportList,error = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_22

    sget-object v3, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x1

    :goto_12
    const/16 v8, 0x2c

    if-eqz v2, :cond_29

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->g:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_13
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x1

    :goto_14
    const v6, 0xf4240

    if-eqz v2, :cond_27

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->b:J

    int-to-long v6, v6

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    :goto_15
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_25

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_17
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    const/4 v2, 0x1

    :goto_18
    if-eqz v2, :cond_23

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_19
    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->g:J

    add-long/2addr v15, v2

    goto/16 :goto_6

    :cond_23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    goto :goto_18

    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    goto :goto_17

    :cond_26
    const/4 v2, 0x0

    goto :goto_16

    :cond_27
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v22

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->b:J

    int-to-long v6, v6

    div-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_15

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-wide v2, v2, Lcom/lemon/cloud/data/DraftItem;->g:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_13

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2c
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    const-string v7, "draft_cnt"

    invoke-virtual {v8, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v2, v77

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadHandler;->b:Ljava/lang/String;

    const-string v6, "enter_type"

    if-eqz v2, :cond_2d

    invoke-virtual {v8, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v10, Lcom/vega/property/usecase/upload/UploadParams;->m:Lcom/vega/property/usecase/upload/UploadToQueueType;

    sget-object v2, Lcom/vega/property/usecase/upload/UploadToQueueType;->b:Lcom/vega/property/usecase/upload/UploadToQueueType;

    if-ne v3, v2, :cond_34

    if-nez v33, :cond_34

    sget-object v8, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v3, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v2, "Upload_To_Head"

    invoke-virtual {v8, v2, v3}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    invoke-virtual {v8, v3}, Lcom/vega/cloud/upload/UploadTaskManager;->X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    :goto_1a
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v2, "upload_id"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v77

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadHandler;->b:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v3, "draft_id_list"

    move-object/from16 v2, v20

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draft_size_list"

    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "draft_type_list"

    move-object/from16 v2, v21

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draft_total_size"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v2, "is_subscribed"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    const-string v3, "upload_to_space_id"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v10}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "space_user_cnt"

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "draftupload_start"

    invoke-virtual {v6, v2, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v3, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    sget-object v2, Lcom/vega/cloud/util/DraftUploadClick$Type;->c:Lcom/vega/cloud/util/DraftUploadClick$Type;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v3, "edit_draft"

    const-string v2, "type"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "success"

    const-string v2, "status"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "space_id"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2f

    const-string v2, "draft_size"

    invoke-virtual {v8, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v22, :cond_30

    const-string v3, "draft_duration"

    move-object/from16 v2, v22

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-eqz v20, :cond_31

    const-string v3, "draft_id"

    move-object/from16 v2, v20

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v10}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "draftupload_click"

    invoke-virtual {v6, v2, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v2, "cloud_draft_config"

    invoke-direct {v6, v3, v2}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "is_draft_first_upload"

    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_32
    new-instance v3, Lcom/vega/property/usecase/upload/AddToUploadListResult;

    move-object/from16 v2, v23

    invoke-direct {v3, v2}, Lcom/vega/property/usecase/upload/AddToUploadListResult;-><init>(Ljava/util/List;)V

    move-object/from16 v2, v19

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_33
    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/16 v2, 0x9

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-virtual {v3, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_35

    return-object v4

    :cond_34
    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v2, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v3, v2, v8}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    goto/16 :goto_1a

    :cond_35
    const/4 v2, 0x1

    goto/16 :goto_1e

    :pswitch_3
    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_1b
    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    move-object v9, v10

    move-object v10, v3

    move-object v11, v11

    move-object v12, v1

    move-object v13, v5

    move-object v14, v8

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/vega/property/usecase/upload/UploadHandler;->b(Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    return-object v4

    :pswitch_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1c
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "uploadDrafts size can not 0"

    move-object/from16 v2, v24

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "empty_list"

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    move-object v9, v10

    move-object v10, v5

    move-object v11, v11

    move-object v12, v1

    move-object v14, v8

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/vega/property/usecase/upload/UploadHandler;->b(Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_37

    return-object v4

    :pswitch_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v10, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1d
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cancel by user"

    move-object/from16 v2, v24

    invoke-static {v2, v3}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "cancel"

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->u:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    move-object v9, v10

    move-object v10, v5

    move-object v11, v11

    move-object v12, v1

    move-object v14, v8

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/vega/property/usecase/upload/UploadHandler;->b(Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_38

    return-object v4

    :pswitch_8
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_1e
    iput-boolean v2, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->a:Z

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->c:Ljava/util/Map;

    sget-object v2, Lcom/vega/property/usecase/upload/UploadReporter;->a:Lcom/vega/property/usecase/upload/UploadReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/usecase/upload/UploadReporter;->a(Lcom/vega/property/usecase/upload/ReportUploadDraftCost;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v7, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;

    iget-object v6, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->C:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->A:Lcom/vega/property/usecase/upload/UploadHandler;

    const/4 v1, 0x0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move-object/from16 v12, v19

    move-object v13, v2

    move-object v14, v5

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, Lcom/vega/property/usecase/upload/UploadHandler$start$1$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->s:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Lcom/vega/property/usecase/upload/UploadHandler$start$1;->z:I

    invoke-static {v8, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :pswitch_a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
