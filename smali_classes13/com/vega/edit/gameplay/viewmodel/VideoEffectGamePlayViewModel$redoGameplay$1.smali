.class public final Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;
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
    c = "com.vega.edit.gameplay.viewmodel.VideoEffectGamePlayViewModel$redoGameplay$1"
    f = "BaseGamePlayViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9c9,
        0x9cf
    }
    m = "invokeSuspend"
    n = {
        "lastGamePlayModel",
        "lastEffect",
        "destination$iv$iv",
        "lastGamePlayModel",
        "lastEffect",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/Gameplay;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic x:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public final synthetic y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->v:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->x:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->y:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->v:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->x:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->y:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->u:I

    const/4 v9, 0x2

    const-string v5, ""

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v9, :cond_16

    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v6, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->s:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->t:Ljava/lang/Object;

    iput v9, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->u:I

    invoke-virtual {v2, v7, v3, v4}, Lcom/vega/edit/service/VideoGamePlayService;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->v:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->t:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/edit/service/VideoGamePlayService;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v3, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v7, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_3

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->y:Ljava/util/HashMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    check-cast v11, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "style convert result gameplay: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " styles: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaseGamePlayViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_13

    :goto_4
    const-string v7, "ai_gameplay_i2i"

    :goto_5
    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->x:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v15, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->f:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/edit/base/utils/EditReportManager;->h1:Ljava/lang/String;

    const-string v9, "gameplay_i2v"

    if-nez v20, :cond_b

    move-object/from16 v20, v9

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v1

    const-string v10, "scene"

    if-eqz v1, :cond_12

    const-string v2, "ai_scene"

    const-string v1, "ai_gameplay"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_c
    :goto_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    iget-object v2, v1, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->a:Ljava/lang/String;

    const-string v1, "ai_pay_type"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->h1:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v9

    :cond_d
    const-string v1, "page_from"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pay_source"

    invoke-virtual {v6, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "vip_function_id"

    const-string v12, "game_play_i2v"

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "vip_function_type"

    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "vip_function_name"

    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_template_type"

    const-string v1, "i2v"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const-string v14, "ai_effect_id"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v9, "tab_name"

    const-string v5, "edit"

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vip_edit_function_cnt"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v9, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "vip"

    :goto_9
    const-string v0, "vip_status"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_from_extra"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    const-string v17, ""

    const/16 v21, 0x0

    const-string v27, "ai_gameplay"

    const/16 v29, 0xa10

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v18, v7

    move/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    new-instance v5, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;

    iget-object v6, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->z:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->v:Ljava/util/ArrayList;

    iget-object v8, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->y:Ljava/util/HashMap;

    iget-object v9, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->x:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v10, v4, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel$redoGameplay$1$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-interface {v15, v0, v5}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v9, "free"

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    move-object v5, v1

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_13
    if-eqz v1, :cond_15

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_14

    goto/16 :goto_4

    :cond_14
    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_15

    const-string v7, "ai_gameplay_i2v"

    goto/16 :goto_5

    :cond_15
    const-string v7, "ai_gameplay_v2v"

    goto/16 :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
