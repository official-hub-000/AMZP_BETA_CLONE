.class public final Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Companion;,
        Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;,
        Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;",
        "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "obtain_video_url"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ObtainVideoUrlByResourceIdNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;->J(Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v12, v3

    check-cast v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;

    iget v2, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->t:I

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    const-string v2, ""

    if-eqz v4, :cond_2

    if-eq v4, v15, :cond_3

    if-ne v4, v0, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    :cond_1
    const-wide/16 v3, 0x0

    const-string v6, "ObtainVideoUrlByResourceIdNode"

    if-nez v1, :cond_7

    const-string v0, "getArtistsEffectByIds, response == null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    invoke-direct {v0, v2, v3, v4}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;-><init>(Ljava/lang/String;J)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v15, [Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;->a:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v9, 0x0

    iput-object v5, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;

    iput v15, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->t:I

    const/16 v13, 0x76

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_5
    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v15, [Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;->a:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v20, 0x76

    iput-object v4, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Input;

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;->t:I

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v12, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getArtistsEffectByIds, effectList size = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->e:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v6

    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDurationMs()J

    move-result-wide v3

    :cond_b
    invoke-direct {v1, v0, v3, v4}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode$Output;-><init>(Ljava/lang/String;J)V

    invoke-direct {v5, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;->s:Ljava/lang/String;

    return-object v0
.end method
