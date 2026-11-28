.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextAddTrackNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AITextAddTrackNode"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$addTextTemplateTrack$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$addTextTemplateTrack$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static final H(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;Ljava/util/List;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 8

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, ""

    move-object v4, p0

    move-object v6, p3

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v5, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->a:Ljava/lang/String;

    iget-boolean p0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->b:Z

    iget-object v7, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    const/4 p1, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/action/ActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/AddMultiTextParam;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v5, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->a:Ljava/lang/String;

    iget-boolean p0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->b:Z

    iget-object v7, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->c:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object p1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/action/ActionDispatcher;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/AddMultiTextParam;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 14

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;

    const-string v13, ""

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->d:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->e:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v1, v0, :cond_10

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->d:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v7, 0x0

    const/4 v6, 0x1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_4

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_2

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sentence"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/action/ActionDispatcher$AiTextInfo;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->q:Lcom/vega/clipflow/ISessionProvider;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v0, v7}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    goto/16 :goto_6

    :cond_5
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    goto/16 :goto_6

    :cond_7
    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->e:Z

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_MULTI_TEXT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0SF;

    invoke-direct {v0, v3, p1, p0, v4}, LX/0SF;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v5

    :cond_8
    :goto_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3, p1, p0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->H(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;Ljava/util/List;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v5

    goto :goto_3

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "taskResponse.result ai text list is empty"

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_10
    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->d:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode$Input;->d:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    const/4 v1, -0x1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "taskResponse.result_payload is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_6
    return-object v2
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/AITextAddTrackNode;->p:Ljava/lang/String;

    return-object v0
.end method
