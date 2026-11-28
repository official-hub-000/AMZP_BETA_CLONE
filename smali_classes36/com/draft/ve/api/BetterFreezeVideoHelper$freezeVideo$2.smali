.class public final Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.draft.ve.api.BetterFreezeVideoHelper$freezeVideo$2"
    f = "BetterFreezeVideoHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;

    iget-object v1, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->q:Ljava/util/List;

    iget-object v6, v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->r:Ljava/util/List;

    iget-object v5, v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->s:Ljava/lang/String;

    iget-object v4, v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, Lcom/draft/ve/api/BetterFreezeVideoHelper;->a:Lcom/draft/ve/api/BetterFreezeVideoHelper;

    iget-object v0, v8, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v5}, Lcom/draft/ve/api/BetterFreezeVideoHelper;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v14, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    iget-object v15, v8, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    new-array v11, v11, [J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/4 v0, 0x0

    aput-wide v2, v11, v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v16

    new-instance v0, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2$1$1;

    invoke-direct {v0, v8, v6, v10, v9}, Lcom/draft/ve/api/BetterFreezeVideoHelper$freezeVideo$2$1$1;-><init>(Lcom/vega/ve/data/TransMediaData;Ljava/util/List;ILjava/lang/String;)V

    const/4 v2, 0x0

    const-string v18, ""

    move/from16 v17, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->f(Ljava/lang/String;[IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)I

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v1, v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iput v2, v8, Lcom/vega/ve/data/TransMediaData;->d:I

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    :cond_1
    :goto_1
    move v10, v12

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/draft/ve/api/BetterFreezeVideoHelper;->b:Ljava/lang/String;

    const-string v0, "freeze error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
