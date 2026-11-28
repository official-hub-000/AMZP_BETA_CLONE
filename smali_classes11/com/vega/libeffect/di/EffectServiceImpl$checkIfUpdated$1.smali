.class public final Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.di.EffectServiceImpl"
    f = "EffectServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1c1,
        0x1c9
    }
    m = "checkIfUpdated"
    n = {
        "effects",
        "updatedMap",
        "resourceIdToEffectIdMap",
        "updatedMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libeffect/di/EffectServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/di/EffectServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->v:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    iget-object v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->v:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_b

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    move-object v8, p0

    :goto_0
    iget-object v1, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_c

    iget-object v4, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v2, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v11, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/StateEffect;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iput-object v10, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->r:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->s:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->t:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    sget-object v1, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    new-instance v0, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$fetchEffect$2;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$fetchEffect$2;-><init>()V

    invoke-virtual {v1, v2, v0, v8}, Lcom/vega/effectplatform/CompatEffectManager;->c(Ljava/lang/String;Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$fetchEffect$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_4
    if-ne v1, v4, :cond_2

    goto :goto_7

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/FetchEffectProtocol;

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v0, Lcom/vega/effectplatform/FetchEffectProtocol;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v5, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/FetchEffectProtocol;

    iget-object v0, v0, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    iput-object v3, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->r:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->s:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->t:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;->w:I

    invoke-virtual {v0, v5, v2, v8}, Lcom/vega/effectplatform/CompatEffectManager;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :cond_9
    :goto_7
    return-object v4

    :cond_a
    move-object v4, v3

    goto/16 :goto_1

    :cond_b
    new-instance v8, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;

    invoke-direct {v8, v2, p0}, Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$1;-><init>(Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v7
.end method
