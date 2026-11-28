.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeIfMaterialsPrepared(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1"
    f = "TemplatePrepareHelper.kt"
    i = {
        0x0
    }
    l = {
        0x19d
    }
    m = "invokeSuspend"
    n = {
        "materialMap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->u:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->v:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->v:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-object v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v11, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1$2$1;

    const/4 v13, 0x0

    move-object v1, v5

    invoke-direct/range {v5 .. v13}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->s:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->t:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->u:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->v:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$gameplayPrepare$1;->v:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
