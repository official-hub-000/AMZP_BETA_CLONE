.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1"
    f = "CoreEffectResourceAsyncFetcher.kt"
    i = {
        0x1
    }
    l = {
        0x172,
        0x185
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

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->u:Ljava/util/List;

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

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->r:I

    const-string v2, "CoreEffectResourceAsyncFetcher"

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_f

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v2, Lkotlin/Pair;

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "download "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->I:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "other"

    :cond_6
    iput v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->r:I

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, p0, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->g(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download resource fail panel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v2, :cond_a

    iget v1, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_a
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_c

    :goto_3
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v6, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_c
    const-string v2, ""

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
