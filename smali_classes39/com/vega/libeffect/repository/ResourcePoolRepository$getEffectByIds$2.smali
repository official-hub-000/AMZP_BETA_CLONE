.class public final Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourcePoolRepository$getEffectByIds$2"
    f = "ResourcePoolRepository.kt"
    i = {}
    l = {
        0x1a0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/libeffect/repository/ResourcePoolRepository;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;-><init>(Ljava/util/ArrayList;Lcom/vega/libeffect/repository/ResourcePoolRepository;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->q:I

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v13

    :cond_1
    return-object v13

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v13

    :cond_3
    new-instance v4, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v5, 0x0

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v7

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v8

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v6, v5

    move v10, v5

    move v11, v5

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v4 .. v17}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v6, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->r:Ljava/util/ArrayList;

    iget-boolean v0, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->t:Z

    xor-int/lit8 v8, v0, 0x1

    const/16 v10, 0x62

    iput v1, v3, Lcom/vega/libeffect/repository/ResourcePoolRepository$getEffectByIds$2;->q:I

    move-object v7, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository;->v(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
