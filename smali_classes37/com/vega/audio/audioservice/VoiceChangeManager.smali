.class public final Lcom/vega/audio/audioservice/VoiceChangeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/voicechange/IVoiceChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;,
        Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;,
        Lcom/vega/audio/audioservice/VoiceChangeManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/Job;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/Job;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager;->m:Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v2, v1, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->n:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v5, 0x1

    aput-object v0, v2, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v4, 0x2

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->k:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$isOptimized$2;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$isOptimized$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$speechToSongBusiness$2;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$speechToSongBusiness$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$vcVoiceChangeBusiness$2;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$vcVoiceChangeBusiness$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$vocalSeparationBusiness$2;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$vocalSeparationBusiness$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/audioservice/VoiceChangeManager$soundSeparationBusiness$2;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$soundSeparationBusiness$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->i:Ljava/util/Map;

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v0, v2, v5

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    aput-object v0, v2, v1

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->k:Ljava/util/List;

    return-void
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZZ)V
    .locals 52

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const/4 v3, 0x1

    if-eqz p3, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v2, v1, :cond_15

    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    if-nez v1, :cond_15

    const/4 v6, 0x1

    :goto_1
    move-object/from16 v46, p0

    invoke-interface/range {v46 .. v46}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_2
    move/from16 v2, v16

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    const-string v10, ""

    move-object/from16 v22, p2

    if-eqz v1, :cond_5

    sget-object v3, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v6}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_4

    sget-object v45, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x38

    move-object/from16 v47, v1

    move-object/from16 v50, v49

    invoke-static/range {v45 .. v51}, Lcom/vega/edit/base/action/ActionDispatcher;->y(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    :cond_4
    iget-boolean v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    if-eqz v0, :cond_1

    invoke-interface/range {v46 .. v46}, Lcom/vega/container/session/core/ISession;->I0()V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_b

    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    if-nez v1, :cond_1

    iget-object v11, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v1

    if-ne v1, v3, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/AudioClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;)V

    :cond_7
    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_3
    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    :goto_4
    iget-wide v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    cmp-long v7, v3, v12

    if-eqz v7, :cond_8

    iget-wide v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    sub-long/2addr v3, v1

    :goto_5
    sget-object v18, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    iget-object v7, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v31, 0x380

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-wide/from16 v23, v1

    move-wide/from16 v25, v3

    move/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    invoke-static/range {v18 .. v31}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    if-eqz v0, :cond_1

    invoke-interface/range {v46 .. v46}, Lcom/vega/container/session/core/ISession;->I0()V

    goto/16 :goto_2

    :cond_8
    move-wide v3, v8

    goto :goto_5

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_e

    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    if-nez v1, :cond_1

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v6

    :goto_6
    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v3, v5

    move-object/from16 v4, v22

    move-object v5, v1

    move-object v9, v8

    move v10, v7

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->A(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;ZI)Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    if-nez v0, :cond_c

    if-eqz p4, :cond_1

    :cond_c
    invoke-interface/range {v46 .. v46}, Lcom/vega/container/session/core/ISession;->I0()V

    goto/16 :goto_2

    :cond_d
    const/16 v6, 0x4b

    goto :goto_6

    :cond_e
    iget-boolean v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->F:Z

    if-eqz v1, :cond_14

    sget-object v44, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->d:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    :goto_7
    sget-object v18, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v1, v22

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move/from16 v21, v1

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->m:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v15, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->n:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xb

    if-eq v2, v1, :cond_13

    const/16 v1, 0xc

    if-eq v2, v1, :cond_12

    sget-object v29, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    :goto_8
    if-nez v6, :cond_f

    if-eqz p4, :cond_11

    :cond_f
    const/16 v30, 0x1

    :goto_9
    iget-object v11, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v33

    iget-wide v6, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v39

    iget-boolean v9, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->v:Z

    iget-object v8, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->p:Ljava/lang/String;

    iget v4, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->q:I

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    const/16 v43, 0x1

    :goto_a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/high16 v45, 0x800000

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move/from16 v34, v9

    move-wide/from16 v35, v6

    move-wide/from16 v37, v1

    move-object/from16 v41, v8

    move/from16 v42, v4

    move-object/from16 v19, v5

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    invoke-static/range {v18 .. v45}, Lcom/vega/audio/AudioActionDispatcher;->b(Lcom/vega/audio/AudioActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfomation;Lcom/vega/middlebridge/swig/LVVEAudioEffectType;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;ZJJJLjava/lang/String;IZLcom/vega/middlebridge/swig/LVVEVCCloneType;I)V

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->u:Z

    if-eqz v0, :cond_1

    invoke-interface/range {v46 .. v46}, Lcom/vega/container/session/core/ISession;->I0()V

    goto/16 :goto_2

    :cond_10
    const/16 v43, 0x0

    goto :goto_a

    :cond_11
    const/16 v30, 0x0

    goto :goto_9

    :cond_12
    sget-object v29, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->e:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    goto :goto_8

    :cond_13
    sget-object v29, Lcom/vega/middlebridge/swig/LVVEAudioEffectType;->d:Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    goto :goto_8

    :cond_14
    sget-object v44, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->c:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    goto/16 :goto_7

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public static q(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function2;I)V
    .locals 17

    move/from16 v1, p10

    move/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v11, p6

    move/from16 v3, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v9, v6

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    if-nez v10, :cond_4

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p1, 0x1e

    move-object v12, v4

    move-object v13, v7

    move v15, v14

    move-object/from16 p0, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start runEffect for segment "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChangeManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;

    move-object/from16 v8, p2

    move-object/from16 v2, p4

    invoke-direct/range {v1 .. v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;-><init>(Ljava/util/List;ZLcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V

    const/16 p0, 0x2

    move-object v13, v8

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    if-eqz v10, :cond_5

    iget-object v2, v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->i:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v3, v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->h:Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    move-object/from16 v6, p9

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;)V
    .locals 17

    const/4 v9, 0x0

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v0, 0x0

    move-object/from16 v3, p6

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v10}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v11, v6

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/audioservice/VoiceChangeManager;->h:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v5, v6, Lcom/vega/audio/audioservice/VoiceChangeManager;->h:Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;

    invoke-interface {v0}, Lcom/vega/edit/base/audioservice/assembler/ISAMIVCPipeAssembler;->cancelAll()V

    iget-object v0, v3, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->c:Lcom/vega/audio/songclone/ClipflowSongCloneApplyTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v5, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a:Lkotlinx/coroutines/Job;

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->b:J

    invoke-virtual {v6}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->f:Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v3, p5

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-object/from16 v4, p4

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v0, :cond_a

    :cond_3
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-nez v3, :cond_f

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const v0, 0x19bfcc00

    int-to-long v3, v0

    sub-long/2addr v12, v3

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_8

    aget-object v11, v8, v5

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ex_"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sts_"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v9

    if-gtz v0, :cond_7

    cmp-long v0, v9, v12

    if-gez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v4, "SpeechToSongAbility"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearCacheDir, delete:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v11}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;->INVOKEVIRTUAL_com_vega_audio_speechToSong_SpeechToSongAbility$Companion_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->f:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v4, :cond_b

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->h:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_b
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto :goto_2

    :cond_c
    if-eqz p2, :cond_10

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->i:Ljava/lang/String;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3b8

    move-wide v10, v8

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    if-eqz p3, :cond_d

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->i:Ljava/lang/String;

    const/16 v9, 0x38

    move-object v3, v3

    move v6, v12

    move-object v7, v7

    move-object v8, v7

    move-object v4, v2

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/action/ActionDispatcher;->y(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    :cond_d
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->I0()V

    :cond_e
    sput-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->i:Ljava/lang/String;

    goto :goto_3

    :cond_f
    invoke-static {v0, v2, v4, v1, v3}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZZ)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->g:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v1, p2, p3, p4}, Lcom/vega/audio/audioservice/VoiceChangeManager;->k(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZZ)V

    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->h:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    move-object v6, v8

    move-object v7, v10

    move-object v8, v9

    move-object v9, v3

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, Lcom/vega/audio/audioservice/VoiceChangeManager;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V

    return-void

    :cond_2
    invoke-interface {v10, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v5

    if-nez p4, :cond_15

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v21

    if-nez v21, :cond_4

    :goto_0
    return-void

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v20, 0x1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/audio/audioservice/VoiceChangeManagerKt;->a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v3, v8, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getTimeRange(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v6, v3, v11

    if-nez v6, :cond_7

    const/4 v6, 0x0

    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v6, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_2

    :cond_8
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e:J

    invoke-static {v3, v4, v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;->MaterialVocalSeparation_getTimeRange(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v11, v3, v12

    if-nez v11, :cond_13

    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getTimeRange(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    if-nez v5, :cond_12

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_b
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v17

    const-class v3, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v3}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v5, 0x0

    :goto_6
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    sub-long/2addr v11, v3

    int-to-long v3, v5

    cmp-long v5, v11, v3

    if-gez v5, :cond_c

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v5, v15, v11

    if-nez v5, :cond_10

    :cond_c
    const/4 v13, 0x1

    :goto_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v11

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    sub-long/2addr v11, v5

    cmp-long v5, v11, v3

    if-gez v5, :cond_d

    invoke-static {v14}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    cmp-long v3, v4, v17

    if-nez v3, :cond_f

    :cond_d
    const/4 v3, 0x1

    :goto_8
    if-eqz v13, :cond_e

    if-nez v3, :cond_b

    :cond_e
    const/16 v20, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    const v5, 0x2dc6c0

    goto :goto_6

    :cond_12
    new-instance v5, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v11, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v11, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    if-eqz v20, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->m:Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/lang/String;

    move-result-object v21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/audioservice/VoiceChangeManagerKt;->a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    iget-object v3, v8, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0xb

    if-eq v4, v3, :cond_21

    const/16 v3, 0xc

    if-eq v4, v3, :cond_20

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_b
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->k()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->h()Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->l:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_c
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->f()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v23, v4, 0x1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->o()Ljava/lang/String;

    move-result-object v27

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I

    move-result v28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->p()Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->d:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    if-ne v4, v3, :cond_1e

    const/16 v42, 0x1

    :goto_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    :goto_e
    new-instance v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x1

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v44, -0xdfde9e

    const/16 v45, 0xa

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v31, v15

    move/from16 v32, v22

    move-object/from16 v34, v15

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    invoke-direct/range {v12 .. v45}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v3, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->h()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "clone_timbre"

    iput-object v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->C:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    iput-wide v0, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->D:J

    :cond_1a
    :goto_10
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_1c
    const-string v0, "sami"

    iput-object v0, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->C:Ljava/lang/String;

    iput-object v15, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->E:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1d
    const-wide/16 v39, 0x0

    goto :goto_e

    :cond_1e
    const/16 v42, 0x0

    goto/16 :goto_d

    :cond_1f
    move-object v13, v1

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v7, v3}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a(Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_22
    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v4, v3, :cond_16

    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v19

    if-nez v19, :cond_23

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v20

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    xor-int/lit8 v23, v19, 0x1

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->b(Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v15

    new-instance v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    const-string v29, ""

    const-string v30, ""

    const-wide/16 v39, 0x0

    const v44, -0xdfde9e

    const/16 v45, 0xf

    move-object/from16 v17, v16

    move-object/from16 v27, v16

    move/from16 v28, v18

    move-object/from16 v31, v16

    move/from16 v32, v22

    move/from16 v33, v18

    move-object/from16 v34, v16

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v41, v16

    move/from16 v42, v18

    move-object/from16 v43, v16

    invoke-direct/range {v12 .. v45}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_25
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_26

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$updateEffect$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$updateEffect$$inlined$sortBy$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_26
    invoke-virtual {v8, v9, v5}, Lcom/vega/audio/audioservice/VoiceChangeManager;->r(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p6

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_27

    sget-object v2, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-void

    :cond_28
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v19, :cond_29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v20

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    xor-int/lit8 v23, v19, 0x1

    sget-object v15, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    :cond_2a
    new-instance v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    const-string v27, ""

    const-string v29, ""

    const-string v30, ""

    const-wide/16 v39, 0x0

    const v44, -0xdffe9e

    const/16 v45, 0xf

    move-object/from16 v17, v16

    move/from16 v28, v18

    move-object/from16 v31, v16

    move/from16 v32, v22

    move/from16 v33, v18

    move-object/from16 v34, v16

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v41, v16

    move/from16 v42, v18

    move-object/from16 v43, v16

    invoke-direct/range {v12 .. v45}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_2c

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$updateEffect$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$updateEffect$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-boolean v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_2f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2e
    if-eqz v1, :cond_2f

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x3fff

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v22}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v1, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_31

    goto :goto_13

    :cond_31
    iget-object v3, v11, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v3, v0, :cond_30

    sget-object v0, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->I0()V

    goto :goto_13

    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v3, v0, :cond_2f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v0, :cond_33

    goto :goto_12

    :cond_34
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe0

    move-object v11, v8

    move-object v12, v10

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    move/from16 v19, v17

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v21}, Lcom/vega/audio/audioservice/VoiceChangeManager;->q(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 10

    sget-object v8, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->b(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/audioservice/VoiceChangeManager;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->l:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V
    .locals 50

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;

    move-object/from16 v10, p0

    invoke-direct {v1, v3, v10}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$1;-><init>(Ljava/lang/String;Lcom/vega/audio/audioservice/VoiceChangeManager;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$2$log$1;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$tasks$2$log$1;

    const/16 v20, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "rerunEffectByOverlayRerun: updateFrom = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notTaskRerun = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tasks = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VoiceChangeManager"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    goto :goto_1

    :pswitch_3
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    :pswitch_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rerunEffectByOverlayRerun: overlay is not ready, overlay = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x3f

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move/from16 v9, v18

    move-object v10, v15

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "rerunEffectByOverlayRerun: overlay is ready!"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;

    invoke-direct {v8, v12, v10}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/audioservice/VoiceChangeManager;)V

    sget-object v2, Lcom/vega/audio/audioservice/VoiceChangeManager;->m:Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->l:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "rerunEffectByOverlayRerun, inputPath = "

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "rerunEffectByOverlayRerun, input is not exist! inputPath = "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/audio/audioservice/VoiceChangeManagerKt;->a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v10, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v6, 0xb

    if-eq v14, v6, :cond_c

    const/16 v6, 0xc

    if-eq v14, v6, :cond_b

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->k()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->l:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->f()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v27, v6, 0x1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v37

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->o()Ljava/lang/String;

    move-result-object v31

    iget-wide v5, v2, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v5, v6, v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I

    move-result v32

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->p()Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->d:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    if-ne v6, v5, :cond_a

    const/16 v46, 0x1

    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    :goto_5
    new-instance v2, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v26, 0x1

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v48, -0xdfde9e

    const/16 v49, 0x8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v25, v9

    move-object/from16 v35, v19

    move/from16 v36, v26

    move-object/from16 v38, v19

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move-object/from16 v42, v19

    move-object/from16 v47, v19

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v49}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const-wide/16 v43, 0x0

    goto :goto_5

    :cond_a
    const/16 v46, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v6

    invoke-virtual {v6, v5, v7, v5}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v10}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a(Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x1

    if-le v4, v2, :cond_e

    new-instance v2, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v10, v12, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager;->r(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "rerunEffectByOverlayRerun: start! rerun = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$3;

    const/16 v23, 0x1f

    const/4 v15, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v8, v0, v5}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_10

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-boolean v1, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_12

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/16 v25, 0x3fff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-virtual {v8, v1, v14}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    sget-object v3, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v15}, Lcom/vega/audio/AudioActionDispatcher;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->I0()V

    goto :goto_6

    :cond_14
    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v27, 0xe0

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v24, v16

    move/from16 v25, v23

    move-object/from16 v26, v8

    invoke-static/range {v17 .. v27}, Lcom/vega/audio/audioservice/VoiceChangeManager;->q(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function2;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/audioservice/VoiceChangeManagerKt;->a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->k()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->f()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v31

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->o()Ljava/lang/String;

    move-result-object v25

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I

    move-result v26

    new-instance v10, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v37, 0x0

    const v42, -0xdfd21e

    const/16 v43, 0xf

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move-object/from16 v19, v13

    move/from16 v20, v16

    move-object/from16 v29, v13

    move/from16 v30, v16

    move-object/from16 v32, v13

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v39, v13

    move/from16 v40, v16

    move-object/from16 v41, v13

    invoke-direct/range {v10 .. v43}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v0, 0x0

    move-object/from16 v4, p6

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$resetEffect$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$resetEffect$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xc0

    move/from16 v15, p5

    move-object v9, v2

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    move v14, v1

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v19}, Lcom/vega/audio/audioservice/VoiceChangeManager;->q(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;)V
    .locals 81
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;ZZZZ",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v57, p5

    if-eqz v57, :cond_21

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-ne v1, v0, :cond_21

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v11, p19

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    if-eqz v2, :cond_1c

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v57, :cond_1b

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->S(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-ne v4, v0, :cond_1b

    const/4 v6, 0x1

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p14, :cond_1a

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->k:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_1a

    :cond_0
    const/16 v39, 0x1

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0x8

    const/16 v4, 0xf

    if-eqz v39, :cond_19

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v12, :cond_18

    const/16 v7, 0x9

    if-eq v8, v7, :cond_17

    if-eq v8, v4, :cond_16

    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    if-eqz v8, :cond_19

    if-eqz v7, :cond_19

    sget-object v16, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;

    invoke-direct {v1, v9, v8, v7}, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v7, 0x1

    :goto_5
    sget-object v1, Lcom/vega/audio/audioservice/VoiceChangeManager;->m:Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lcom/vega/audio/audioservice/VoiceChangeManager$Companion;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/lang/String;

    move-result-object v25

    if-eqz v57, :cond_1

    invoke-virtual/range {v57 .. v57}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_2

    :cond_1
    move-object/from16 v28, v3

    if-eqz v57, :cond_3

    :cond_2
    invoke-virtual/range {v57 .. v57}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_4

    :cond_3
    move-object/from16 v30, v3

    if-eqz v57, :cond_5

    :cond_4
    invoke-virtual/range {v57 .. v57}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_6

    :cond_5
    move-object/from16 v29, v3

    if-eqz v57, :cond_7

    :cond_6
    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_8

    :cond_7
    move-object/from16 v33, v3

    if-eqz v57, :cond_9

    :cond_8
    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_a

    :cond_9
    move-object/from16 v34, v3

    if-eqz v57, :cond_15

    :cond_a
    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->U(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v37

    :goto_6
    if-eqz v39, :cond_14

    if-nez v7, :cond_14

    const/16 v40, 0x1

    :cond_b
    const/16 v41, 0x0

    :goto_7
    if-eqz v57, :cond_13

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v32

    :goto_8
    if-eqz p16, :cond_11

    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    :goto_9
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const-string v42, "clone_timbre"

    :goto_a
    new-instance v7, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/4 v1, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const v48, 0x7003282

    move-object/from16 v50, v19

    move-object/from16 v47, p17

    move-object/from16 v21, p8

    move-object/from16 v24, v1

    move/from16 v26, v22

    move/from16 v27, v23

    move/from16 v36, v23

    move/from16 v46, v6

    move/from16 v49, v23

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v49}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v61, p10

    move-object/from16 v8, p0

    if-eq v5, v4, :cond_10

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    :cond_c
    :goto_b
    invoke-virtual {v8, v14, v0}, Lcom/vega/audio/audioservice/VoiceChangeManager;->r(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    if-nez v5, :cond_22

    if-eqz v11, :cond_d

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_0
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_1
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_2
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->a(Lcom/vega/middlebridge/swig/Segment;Z)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_b

    :pswitch_3
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v4

    new-instance v51, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;

    move-object/from16 v6, v51

    move-object/from16 v5, p3

    move-object/from16 v52, v14

    move-object/from16 v53, v8

    move-object/from16 v54, v15

    move-object/from16 v55, v5

    move-object/from16 v56, v13

    move-object/from16 v58, v19

    move-object/from16 v59, v20

    move-object/from16 v60, v21

    move-object/from16 v62, v11

    invoke-direct/range {v51 .. v62}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$checkSuccess$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v5, v13, v6}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v8}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v5, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    const-wide/16 v43, 0x0

    if-eqz p16, :cond_12

    goto/16 :goto_9

    :cond_12
    const/16 v45, 0x0

    const-string v42, "sami"

    goto/16 :goto_a

    :cond_13
    const/16 v31, 0x0

    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v40, 0x0

    if-eqz v39, :cond_b

    if-eqz v7, :cond_b

    const/16 v41, 0x1

    goto/16 :goto_7

    :cond_15
    const/4 v8, 0x0

    const/16 v37, 0x0

    goto/16 :goto_6

    :cond_16
    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_4

    :cond_17
    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_4

    :cond_18
    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v39, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    if-eqz v57, :cond_1d

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->n:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static/range {v57 .. v57}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1

    :cond_1d
    if-eqz p11, :cond_1e

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1

    :cond_1f
    if-eqz v20, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_20

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->k:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1

    :cond_20
    if-eqz p16, :cond_35

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->l:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_1

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_22
    iget-boolean v0, v7, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    if-nez v0, :cond_23

    if-eqz v11, :cond_23

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p15, :cond_34

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->j0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->n()Lcom/vega/middlebridge/swig/LVVEAudioEffectType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/audio/audioservice/VoiceChangeManagerKt;->a(Lcom/vega/middlebridge/swig/LVVEAudioEffectType;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_c

    :cond_25
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->h()Z

    move-result v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->p()Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEVCCloneType;->d:Lcom/vega/middlebridge/swig/LVVEVCCloneType;

    if-ne v5, v4, :cond_2f

    const/16 v46, 0x1

    :goto_d
    iget-object v4, v7, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v4, :cond_24

    iget-object v4, v8, Lcom/vega/audio/audioservice/VoiceChangeManager;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->l:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v4, :cond_26

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v5, :cond_2a

    :cond_26
    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->m:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v6, :cond_27

    if-ne v0, v6, :cond_27

    if-nez v9, :cond_2a

    :cond_27
    if-ne v2, v4, :cond_28

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->n:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v5, :cond_2a

    :cond_28
    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->n:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v5, :cond_29

    if-ne v0, v6, :cond_29

    if-nez v9, :cond_2a

    :cond_29
    if-eqz v61, :cond_2e

    :cond_2a
    const/16 v27, 0x1

    :goto_e
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->k()Ljava/lang/String;

    move-result-object v24

    if-eqz v9, :cond_2d

    move-object/from16 v17, v4

    :goto_f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->m()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->i()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->j()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->f()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->g()Z

    move-result v37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->o()Ljava/lang/String;

    move-result-object v31

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v5, v6, v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I

    move-result v32

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    :goto_10
    if-ne v0, v4, :cond_2b

    sget-object v45, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_11
    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x0

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v42, "sami"

    const v48, 0x7f202dc2

    const/16 v49, 0x8

    move-object/from16 v16, v0

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v26, v23

    move-object/from16 v35, v25

    move/from16 v36, v23

    move-object/from16 v38, v25

    move/from16 v39, v23

    move/from16 v40, v23

    move/from16 v41, v23

    move-object/from16 v47, v25

    invoke-direct/range {v16 .. v49}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2b
    const/16 v45, 0x0

    goto :goto_11

    :cond_2c
    const-wide/16 v43, 0x0

    goto :goto_10

    :cond_2d
    move-object/from16 v17, v0

    goto/16 :goto_f

    :cond_2e
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_2f
    const/16 v46, 0x0

    goto/16 :goto_d

    :cond_30
    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v0, v7, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v1, :cond_32

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->f()Ljava/lang/String;

    move-result-object v55

    if-nez v19, :cond_31

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-static {v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->b(Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v50

    :cond_31
    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const-string v49, ""

    invoke-static/range {v55 .. v55}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v56, 0x0

    const-string v59, ""

    const-string v60, ""

    const-string v61, ""

    const-string v62, ""

    const-string v64, ""

    const-string v65, ""

    const-wide/16 v74, 0x0

    const v79, -0xdfd23e

    const/16 v80, 0xf

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v51, v20

    move-object/from16 v52, v21

    move/from16 v53, v23

    move/from16 v54, v23

    move/from16 v57, v23

    move/from16 v58, v23

    move/from16 v63, v23

    move-object/from16 v66, v56

    move/from16 v67, v23

    move/from16 v68, v23

    move-object/from16 v69, v56

    move/from16 v70, v23

    move/from16 v71, v23

    move/from16 v72, v23

    move-object/from16 v73, v56

    move-object/from16 v76, v56

    move/from16 v77, v23

    move-object/from16 v78, v56

    invoke-direct/range {v47 .. v80}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v7, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v1, :cond_33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->h()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const-string v18, ""

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x0

    const-string v28, ""

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    const-string v33, ""

    const-string v34, ""

    const-wide/16 v43, 0x0

    const v48, -0xdfd23e

    const/16 v49, 0xf

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v32, v23

    move-object/from16 v35, v25

    move/from16 v36, v23

    move/from16 v37, v23

    move-object/from16 v38, v25

    move/from16 v39, v23

    move/from16 v40, v23

    move/from16 v41, v23

    move-object/from16 v42, v25

    move-object/from16 v45, v25

    move/from16 v46, v23

    move-object/from16 v47, v25

    invoke-direct/range {v16 .. v49}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;ZZZLjava/lang/String;JLjava/lang/Boolean;ZLjava/util/Map;II)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_34

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffect$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_34
    const/16 v27, 0x20

    move-object/from16 v24, p13

    move/from16 v25, p18

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move/from16 v22, v23

    move/from16 v23, v23

    move-object/from16 v26, v11

    invoke-static/range {v17 .. v27}, Lcom/vega/audio/audioservice/VoiceChangeManager;->q(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_35
    if-eqz v11, :cond_36

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/AudioActionDispatcher;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;->a()J

    move-result-wide v10

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    :goto_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/vega/audio/AudioActionDispatcher;->a:Lcom/vega/audio/AudioActionDispatcher;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/AudioActionDispatcher;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    goto :goto_0
.end method

.method public final l()Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness;

    return-object v0
.end method

.method public final m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    return-object v0
.end method

.method public final n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    return-object v0
.end method

.method public final o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->j:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->j:Lkotlinx/coroutines/Job;

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;

    invoke-direct {v3, p2, p0, v2}, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;-><init>(Ljava/util/List;Lcom/vega/audio/audioservice/VoiceChangeManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p1

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager;->j:Lkotlinx/coroutines/Job;

    return-void
.end method
