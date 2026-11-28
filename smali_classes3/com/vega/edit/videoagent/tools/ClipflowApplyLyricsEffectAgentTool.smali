.class public final Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;",
        "Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "apply_lyrics_effect"

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$msgHelper$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static K(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;

    if-eqz v0, :cond_12

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;

    iget v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    :goto_0
    iget-object v7, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v8, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    const/4 v1, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v0, :cond_3

    if-eq v8, v2, :cond_7

    if-eq v8, v1, :cond_d

    if-ne v8, v5, :cond_14

    iget-object v5, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object v5, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->s:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    invoke-virtual {v2, v1, v13, v3}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$$inlined$factoryViewModel$1;

    move-object/from16 v7, p2

    invoke-direct {v2, v7}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v5, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolInput;->getResourceId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->RESOURCE_ID_NULL:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    const-string v0, "resourceId is null"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v7, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v5, v0, [Ljava/lang/String;

    aput-object v15, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iput-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object v15, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    iput v0, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    const/4 v5, 0x2

    const/16 v14, 0x7e

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v15, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :cond_4
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v7, :cond_6

    const/4 v6, 0x7

    invoke-static {v7, v3, v3, v6}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v6

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "lyrics effect download result: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "ClipflowApplyLyricsEffectAgentToolInput"

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v7, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$2;

    invoke-direct {v7, v6}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$2;-><init>(Lcom/vega/effectplatform/loki/LvEffect;)V

    sget-object v17, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$3;->e:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$3;

    const/16 v19, 0x6

    iput-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object v6, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    iput v5, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    move-object/from16 v18, v13

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, Lcom/vega/libeffect/repository/ResPoolRepository;->f(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_5
    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v6, v3

    goto :goto_2

    :cond_7
    iget-object v6, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    if-nez v6, :cond_9

    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->LYRICS_EFFECT_DOWNLOAD_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    const-string v0, "lyrics effect download failed"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v5, "1081081812"

    invoke-static {v6, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->K(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->NO_LYRICS_SEGMENT:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    const-string v0, "lyrics effect apply failed, no lyrics segment to apply"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iput-object v6, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    iput-object v8, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->t:Ljava/lang/Object;

    iput v9, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->u:I

    iput v1, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->x:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v10, v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v5, "apply_lyrics_effect"

    invoke-static {v5}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "__tag_action_feature_id__"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$segmentApplySuccess$1$1;

    invoke-direct {v5, v11, v10}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$segmentApplySuccess$1$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v17, v0

    move-object/from16 v19, v5

    move-object v14, v2

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->s6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_c

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v7, v4, :cond_e

    return-object v4

    :cond_d
    iget v9, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->u:I

    iget-object v8, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;->q:Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    if-nez v9, :cond_10

    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->LYRICS_EFFECT_APPLY_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    const-string v0, "lyrics effect apply failed"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v2}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->K(Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;->NO_LYRICS_SEGMENT:Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolErrorCode;

    const-string v0, "lyrics effect apply failed, no lyrics segment to apply motion blur"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_1

    :cond_12
    new-instance v13, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool$applyLyricsEffect$1;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowApplyLyricsEffectAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
