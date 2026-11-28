.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;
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
    c = "com.vega.audio.tone.newpanel.ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1"
    f = "ToneSelectTopPageViewLifecycle.kt"
    i = {
        0x0
    }
    l = {
        0x349
    }
    m = "invokeSuspend"
    n = {
        "effect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->s:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->u:Ljava/util/List;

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

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->s:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->r:I

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_6

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->s:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/effectplatform/CategoryInfoItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/CategoryInfoItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/CategoryInfoItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v3, :cond_4

    if-eq v8, v7, :cond_3

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1$1$1;

    invoke-direct {v2, v6, v8}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v0, v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->t:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/loki/FlavorLokiEffectManager;->a:Lcom/vega/effectplatform/loki/FlavorLokiEffectManager;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->s:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->p0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    iput-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$trySelectByFetchCategoryInfo$1;->r:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/effectplatform/loki/FlavorLokiEffectManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
