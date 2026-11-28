.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Companion;,
        Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;,
        Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Error;,
        Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;

.field public final t:Ljava/lang/String;

.field public u:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->s:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;

    const-string v0, "SmartPackVisualNoSpeechApplyNode"

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->J(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_21

    move-object v2, v5

    check-cast v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;

    iget v3, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_21

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    :goto_0
    iget-object v11, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    const/4 v0, 0x3

    const/4 v13, 0x0

    const-string v12, ""

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_7

    if-eq v5, v9, :cond_e

    if-ne v5, v0, :cond_22

    iget-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/container/session/core/ISession;

    iget-object v4, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/util/List;

    sget-object v3, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v11}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v7, v4

    :cond_0
    sget-object v2, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;->a:Lcom/vega/smartpack/data/SamiVideoJson;

    new-instance v0, Lcom/vega/smartpack/data/SmartPackData;

    const v5, 0x1ffa0

    invoke-direct {v0, v7, v5}, Lcom/vega/smartpack/data/SmartPackData;-><init>(Lcom/vega/smartpack/data/SamiVideoJson;I)V

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->c(Lcom/vega/smartpack/data/SmartPackData;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v5}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    iput-object v0, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    invoke-static {v7, v2}, Lcom/vega/smartpack/SmartPackMaterialFetchDetailsKt;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/smartpack/data/SmartPackData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v5

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    goto :goto_5

    :cond_9
    move-object v5, v1

    goto :goto_4

    :cond_a
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_b
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_check_empty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v2, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_6

    :cond_d
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v10, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    iput v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;

    invoke-direct {v10, v4, v7, v8}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v11, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v14, v11, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0, v5}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->l(Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const-string v18, ""

    invoke-interface {v11}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->c()Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    move-result-object v16

    invoke-interface {v11}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->e()Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    move-result-object v15

    new-instance v14, Lcom/vega/edit/base/smartbeauty/BeautyResult;

    invoke-direct {v14}, Lcom/vega/edit/base/smartbeauty/BeautyResult;-><init>()V

    iput-object v0, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->u:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;

    iput v9, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    move-object/from16 v17, v10

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v21}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->b(Lcom/vega/edit/base/smartbeauty/BeautyResult;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/smartpack/SmartPack$OnStateChangedListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v10, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->u:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;

    iget-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/smartpack/data/SmartPackData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_10

    :goto_7
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_10
    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v9, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/vega/smartpack/report/SmartPackTechReport;->b:I

    if-eq v11, v9, :cond_11

    goto :goto_7

    :cond_11
    iget-object v7, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->u:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v7, :cond_14

    :goto_8
    invoke-static {v7, v13}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v9, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->s:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;

    iget-boolean v8, v9, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;->a:Z

    if-eqz v8, :cond_1a

    iget-boolean v9, v9, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;->b:Z

    sget-object v11, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartPackClipflowResult;

    move-result-object v16

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/control/SmartPackClipflowResult;->getSubTrackSegment()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v6, :cond_12

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object v8, v1

    goto :goto_9

    :cond_14
    const-string v7, "sessionProvider"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_8

    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    sget-object v17, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0xc

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/base/action/ActionDispatcher;->Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_b

    :cond_16
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/control/SmartPackClipflowResult;->getSubTrackSegment()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v6, :cond_18

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v8, :cond_19

    :cond_18
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v8, :cond_17

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v8

    if-nez v8, :cond_17

    if-eqz v9, :cond_17

    :cond_19
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    iget-boolean v8, v9, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;->b:Z

    if-eqz v8, :cond_1d

    invoke-static {v7}, Lcom/vega/smartpack/control/SmartPackControlExKt;->a(Lcom/vega/container/session/core/ISession;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1c
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_1d

    const-string v9, "SmartPackVisualNoSpeechApplyNode"

    const-string v8, "removeSmartPackAndCaptionSegment -> previousList.isNullOrEmpty()"

    invoke-static {v9, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_d
    new-instance v8, Lcom/vega/smartpack/task/MaterialApplyTask;

    invoke-static {v0, v5}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->l(Lcom/vega/smartpack/data/SmartPackData;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->s:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;

    iget-boolean v4, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Config;->a:Z

    const/16 v16, 0x0

    const/16 v17, 0x80

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v18, v1

    move-object v12, v0

    move v13, v4

    move-object v10, v1

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, Lcom/vega/smartpack/task/MaterialApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLcom/vega/smartpack/SmartPack$OnStateChangedListener;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->u:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;->x:I

    invoke-virtual {v8, v2}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_20

    return-object v3

    :cond_1e
    new-instance v12, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    goto :goto_e

    :cond_1f
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v8, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v8, v12}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v9, v8}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto :goto_d

    :cond_20
    move-object v4, v7

    goto/16 :goto_1

    :cond_21
    new-instance v2, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;

    invoke-direct {v2, v4, v5}, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$1;-><init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->u:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->t:Ljava/lang/String;

    return-object v0
.end method
