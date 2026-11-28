.class public final Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;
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
    c = "com.vega.property.usecase.upload.UploadMaterialHandler$start$2"
    f = "UploadMaterialHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x5
    }
    l = {
        0x81,
        0x88,
        0x91,
        0x96,
        0x9b,
        0xa6,
        0xa7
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
        "data"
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
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

.field public u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->B:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->D:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->B:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->D:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    const-string v14, "UploadMaterialHandler"

    const/4 v3, 0x1

    const-string v13, ", "

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-interface {v7}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v4

    sget-object v2, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v4, v2, :cond_1

    invoke-interface {v7}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v4

    sget-object v2, Lcom/vega/property/entity/Platform;->b:Lcom/vega/property/entity/Platform;

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-interface {v7}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v4

    sget-object v2, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v4, v2, :cond_5

    invoke-interface {v7}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v4

    sget-object v2, Lcom/vega/property/entity/Platform;->a:Lcom/vega/property/entity/Platform;

    if-ne v4, v2, :cond_6

    :cond_5
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->B:Ljava/util/List;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v9, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v8, v9, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    new-instance v7, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$1;

    invoke-direct {v7, v15}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v5, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialHandler$showLoadingDialog$2;

    invoke-direct {v2, v9, v8, v7, v6}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$showLoadingDialog$2;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    :goto_4
    if-ne v3, v0, :cond_9

    return-object v0

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_1
    iget-object v15, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object v2, v3, Lcom/vega/property/usecase/upload/UploadMaterialParams;->e:Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;

    invoke-direct {v3, v6}, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->e:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "upload startCheck: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v12, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    move-object v11, v2

    iget-object v2, v12, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    move-object/from16 v2, v22

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    iput-wide v7, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->y:J

    const/4 v2, 0x2

    iput v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    move-object/from16 v19, v5

    move-object/from16 v20, v20

    move-object/from16 v21, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-interface/range {v16 .. v21}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_a

    return-object v0

    :pswitch_2
    iget-wide v7, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->y:J

    iget-object v9, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    iget-object v10, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    move-object/from16 v20, v2

    iget-object v12, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;

    iget-object v15, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v2, v20

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadMaterialParams;->h:Ljava/util/Map;

    move-object/from16 v16, v2

    invoke-interface {v9}, Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;->b()Ljava/lang/String;

    move-result-object v2

    move-object v8, v7

    move-object/from16 v7, v16

    move-object v2, v2

    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->a:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " interceptCost "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->a:Z

    if-nez v2, :cond_b

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x3

    iput v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    const/4 v8, 0x0

    move-object v4, v12

    move-object v5, v11

    move-object/from16 v6, v20

    move-object v7, v3

    move-object/from16 v9, v22

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_b
    iget-object v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "uploadDrafts size can not 0"

    invoke-static {v14, v2}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "uploadDrafts size can not 0"

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x4

    iput v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    move-object v4, v12

    move-object v5, v11

    move-object/from16 v6, v20

    move-object v7, v3

    move-object/from16 v9, v22

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_c
    iget-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_d

    const-string v2, "cancel by user"

    invoke-static {v14, v2}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cancel by user"

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    const/4 v2, 0x5

    iput v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    move-object v4, v12

    move-object v5, v11

    move-object/from16 v6, v20

    move-object v7, v3

    move-object/from16 v9, v22

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->b(Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_d
    iget-object v2, v11, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;->b:Ljava/util/List;

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v7, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v2, v7, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    const/4 v6, 0x6

    if-eqz v2, :cond_1a

    iget-object v5, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v7, v7, Lcom/vega/property/usecase/upload/UploadMaterialParams;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, ""

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-nez v14, :cond_12

    sget-object v5, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v14

    :cond_12
    const-wide/16 v12, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "/"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v11, v9, v5, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_14
    move-object/from16 v9, v16

    goto :goto_8

    :cond_15
    move-object/from16 v9, v16

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    :try_start_1
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v12

    :cond_16
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    move-object/from16 v9, v16

    goto :goto_a

    :catchall_1
    move-exception v5

    :goto_a
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v10

    if-eqz v10, :cond_18

    const/4 v9, 0x1

    if-eq v10, v9, :cond_17

    sget-object v26, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :goto_c
    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/16 v28, 0x0

    const/16 v29, 0x180

    move-object/from16 v23, v5

    move-wide/from16 v20, v7

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v29}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    const-string v5, "upload_share"

    iput-object v5, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-static {v5, v2}, Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;->a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    goto/16 :goto_6

    :cond_17
    sget-object v26, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_c

    :cond_18
    sget-object v26, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_c

    :cond_19
    sget-object v2, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->c(Z)V

    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v5, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const/4 v2, 0x0

    invoke-virtual {v7, v5, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    :cond_1a
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->a:Z

    iget-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v2, v2, Lcom/vega/property/usecase/upload/UploadMaterialParams;->h:Ljava/util/Map;

    iput-object v2, v3, Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;->c:Ljava/util/Map;

    sget-object v2, Lcom/vega/property/usecase/upload/UploadReporter;->a:Lcom/vega/property/usecase/upload/UploadReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/usecase/upload/UploadReporter;->b(Lcom/vega/property/usecase/upload/ReportUploadMaterialCost;)V

    iget-object v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->t:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->u:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->x:Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;

    iput v6, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    invoke-virtual {v3, v1}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1b

    return-object v0

    :pswitch_6
    iget-object v4, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;

    iget-object v8, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->C:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v3, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->A:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    const/4 v2, 0x0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->q:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v1, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->z:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
