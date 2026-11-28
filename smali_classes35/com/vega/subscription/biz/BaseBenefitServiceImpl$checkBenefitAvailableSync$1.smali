.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;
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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$checkBenefitAvailableSync$1"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {
        0x1b6,
        0x1b8,
        0x1c9,
        0x1df,
        0x1e9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->u:Z

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->x:Z

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->y:Z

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

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->u:Z

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->x:Z

    iget-boolean v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->y:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1f

    if-ne v1, v4, :cond_23

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$2$1;

    invoke-direct {v2, v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$2$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "credits not enough"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-virtual {v1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->t:Ljava/lang/String;

    iput v8, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    invoke-virtual {v6, v1, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->u:Z

    const-string v1, "Business.BenefitServiceImpl"

    if-eqz v6, :cond_12

    iget-object v11, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    move-object/from16 v16, v3

    iget-object v13, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->t:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->x:Z

    iget-boolean v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->y:Z

    iput v7, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v11, v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v3

    if-gtz v3, :cond_8

    iget-boolean v3, v4, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-eqz v3, :cond_9

    :cond_8
    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_9
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "checkRegenerateBenefitAvailable enableCredits.size: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",enableCreditsFreeTimes: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", enableCreditsCost: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v3, 0x1

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v11, v3}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v14

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a()I

    move-result v3

    if-gtz v3, :cond_d

    iget-boolean v3, v14, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->d:Z

    if-eqz v3, :cond_e

    :cond_d
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_f
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "checkRegenerateBenefitAvailable disableCredits.size: "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",disableCreditsFreeTimes: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isFreeTimeEnough: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v3, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v3, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    invoke-interface {v3}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_10

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "checkRegenerateBenefitAvailable userCreditsAmount: "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    new-instance v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;

    const/16 v29, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move/from16 v22, v10

    move/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v19

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v29}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    :goto_5
    if-ne v1, v2, :cond_1

    return-object v2

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_12
    iget-object v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v2, "benefitProductInfo is empty"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    const-string v1, "no benefit config"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v7, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_15

    const-string v6, "checkBenefitAvailable"

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->g()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->k()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->q()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->o()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-virtual {v7, v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v10, ", left:"

    const-string v12, "benefitAvailable, type:"

    if-eqz v6, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v8

    if-gtz v8, :cond_18

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v11

    const/4 v8, -0x1

    if-ne v11, v8, :cond_17

    :cond_18
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_19

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", all:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v8, v7, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    const/16 v20, 0x1

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v15

    invoke-virtual {v7, v14}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lkotlin/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "consume limit free times"

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v10, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;

    iget-object v11, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-boolean v12, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->y:Z

    iget-object v13, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;ZLjava/lang/ref/WeakReference;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    invoke-static {v1, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1a
    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->e()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v11

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v6

    if-lt v11, v6, :cond_1b

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_1c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", creditAmount:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v6, v7, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    const/16 v20, 0x1

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v15

    invoke-virtual {v7, v14}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lkotlin/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "consume credits"

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1d
    iget-object v6, v7, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v14}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    const-string v19, ""

    move/from16 v20, v15

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1e
    iget-boolean v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->x:Z

    if-eqz v5, :cond_21

    const-string v4, "The benefit is unavailable, retry after 1000ms"

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->w:Ljava/util/List;

    iget-boolean v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->u:Z

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->t:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->y:Z

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->U(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZLjava/lang/String;ZZI)V

    goto/16 :goto_0

    :cond_21
    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->v:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_1

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->s:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v3, v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v11, "standard"

    :goto_7
    iput-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;->r:I

    move-object v1, v5

    check-cast v1, Lcom/vega/subscription/biz/BenefitServiceImpl;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v14

    move-object v10, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/subscription/biz/BenefitServiceImpl;->i0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_22
    const-string v11, "vip"

    goto :goto_7

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.ICommonBenefitAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
