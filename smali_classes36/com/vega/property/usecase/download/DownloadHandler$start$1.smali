.class public final Lcom/vega/property/usecase/download/DownloadHandler$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/DownloadHandler;->b(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.property.usecase.download.DownloadHandler$start$1"
    f = "DownloadHandler.kt"
    i = {
        0x0,
        0x0,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x5d,
        0x60,
        0x64,
        0x84,
        0x85,
        0x99
    }
    m = "invokeSuspend"
    n = {
        "data",
        "it",
        "data",
        "overSize",
        "it",
        "item",
        "spaceId",
        "data",
        "overSize",
        "it",
        "item",
        "spaceId",
        "data"
    }
    s = {
        "L$0",
        "L$5",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/property/usecase/download/DownloadHandler;

.field public final synthetic C:Lcom/vega/property/usecase/download/DownloadParams;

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

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/property/usecase/download/DownloadParams;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public x:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadHandler;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadHandler;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadHandler$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    iput-object p3, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->C:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object p4, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;

    iget-object v1, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v3, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->C:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v4, p0, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/download/DownloadHandler$start$1;-><init>(Ljava/util/List;Lcom/vega/property/usecase/download/DownloadHandler;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    const/4 v1, 0x0

    const-string v9, ""

    const-string v6, ", "

    const-string v16, "DownloadExecutor"

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->y:J

    move-wide/from16 v17, v0

    iget-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->x:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v3, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->w:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v13, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v6, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->A:Ljava/util/List;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/property/usecase/download/DownloadHandler;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;

    invoke-interface {v4}, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v2

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v2, v0, :cond_1

    invoke-interface {v4}, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v2

    sget-object v0, Lcom/vega/property/entity/Platform;->b:Lcom/vega/property/entity/Platform;

    if-ne v2, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/property/usecase/download/DownloadHandler;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;

    invoke-interface {v4}, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v2

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    if-eq v2, v0, :cond_4

    invoke-interface {v4}, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;->a()Lcom/vega/property/entity/Platform;

    move-result-object v2

    sget-object v0, Lcom/vega/property/entity/Platform;->a:Lcom/vega/property/entity/Platform;

    if-ne v2, v0, :cond_3

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v0, v0, Lcom/vega/property/usecase/download/DownloadHandler;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->C:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v4, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;

    iget-object v14, v7, Lcom/vega/property/usecase/download/DownloadHandler;->a:Landroid/content/Context;

    iget-object v0, v7, Lcom/vega/property/usecase/download/DownloadHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v4, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v15, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    iput v13, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    move-object v0, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v17, v15

    invoke-interface/range {v17 .. v22}, Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_6

    return-object v10

    :pswitch_2
    iget-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    iget-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v4, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/download/DownloadHandler$start$1$1$1;

    invoke-direct {v2, v4, v1}, Lcom/vega/property/usecase/download/DownloadHandler$start$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    invoke-static {v3, v2, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_7
    iget-object v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/property/usecase/download/DownloadHandler$start$1$1$2;

    invoke-direct {v2, v4, v1}, Lcom/vega/property/usecase/download/DownloadHandler$start$1$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    invoke-static {v3, v2, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b

    return-object v10

    :cond_8
    iget-object v0, v14, Lcom/vega/property/usecase/download/DownloadInterceptResult;->b:Ljava/util/List;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v13, 0x1

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-wide v3, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->y:J

    iget-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->x:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->w:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v13, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v6, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v17, v3

    :goto_3
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    move-object v1, v13

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    iput-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->w:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->x:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-wide v3, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->y:J

    const/4 v0, 0x5

    iput v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    invoke-virtual {v1, v11}, Lcom/vega/property/entity/file/CloudMaterialFile;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_a

    return-object v10

    :cond_a
    move-object v3, v12

    :goto_4
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    check-cast v13, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    iget-wide v0, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    iput-wide v0, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->t:J

    iget-object v1, v3, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    move-wide/from16 v0, v17

    invoke-virtual {v4, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    const-string v1, "property"

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/vega/cloud/file/FileManager;->p(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v6, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->C:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v13, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_10

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d
    check-cast v13, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v13}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->b:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->a:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v14, :cond_e

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->b:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v0}, Lcom/vega/property/usecase/download/DownloadHandler;->a(Lcom/vega/property/entity/file/CloudDraftFile;ZLkotlin/Pair;)V

    :cond_f
    :goto_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    instance-of v0, v13, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_16

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_11
    move-object v0, v13

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v3, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    new-instance v12, Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v0, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/material/entity/Material;

    :cond_12
    invoke-direct {v12, v1}, Lcom/vega/cloud/bean/CloudMaterialItem;-><init>(Lcn/everphoto/material/entity/Material;)V

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    move-object v14, v13

    check-cast v14, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v0, v14, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iget-object v1, v14, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/property/entity/file/CloudMaterialFile;->l:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v15, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    :goto_7
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    iget-object v0, v2, Lcom/vega/property/usecase/download/DownloadHandler;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    iput-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->w:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object v12, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->x:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-wide v3, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->y:J

    const/4 v0, 0x4

    iput v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    invoke-virtual {v14, v11}, Lcom/vega/property/entity/file/CloudMaterialFile;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_19

    return-object v10

    :cond_13
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v15, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_7

    :cond_14
    sget-object v15, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    const-string v0, "font"

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    sget-object v15, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    goto :goto_7

    :cond_16
    instance-of v0, v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_f

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_17

    sget-object v3, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v13}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_17
    check-cast v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v4, v13, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->b:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->a:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v12, :cond_18

    iget-object v0, v6, Lcom/vega/property/usecase/download/DownloadParams;->b:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/property/usecase/download/DownloadHandler;->a(Lcom/vega/property/entity/file/CloudDraftFile;ZLkotlin/Pair;)V

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    move-object v0, v12

    move-wide/from16 v17, v3

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/property/usecase/download/DownloadHandler$start$1$3;

    iget-object v3, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->C:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v1, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->B:Lcom/vega/property/usecase/download/DownloadHandler;

    const/4 v0, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/vega/property/usecase/download/DownloadHandler$start$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/download/DownloadParams;Lcom/vega/property/usecase/download/DownloadHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->t:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->u:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->v:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->w:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->x:Lcom/vega/cloud/bean/CloudMaterialItem;

    const/4 v0, 0x6

    iput v0, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->z:I

    invoke-static {v5, v4, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    return-object v10

    :pswitch_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "downloadList size can not 0"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v8, v11, Lcom/vega/property/usecase/download/DownloadHandler$start$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
