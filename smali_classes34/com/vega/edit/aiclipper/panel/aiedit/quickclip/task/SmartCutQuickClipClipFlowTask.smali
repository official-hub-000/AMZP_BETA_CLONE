.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ai_clipper_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;

.field public static final W:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final X:D

.field public static final Y:D

.field public static final Z:D

.field public static final a0:D

.field public static final b0:D

.field public static final c0:D


# instance fields
.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public transient U:Lcom/vega/container/session/core/ISession;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->V:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion$enableProgessOpt$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion$enableProgessOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->W:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    :goto_0
    sput-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->X:D

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    const-wide v2, 0x3fc851eb851eb852L    # 0.19

    if-eqz v0, :cond_4

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    :goto_1
    sput-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Y:D

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    :goto_2
    sput-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Z:D

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    :cond_0
    sput-wide v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->a0:D

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v2, 0x3fc3333333333333L    # 0.15

    :cond_1
    sput-wide v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->b0:D

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    :goto_3
    sput-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->c0:D

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion$remoteTaskDetailListener$1;

    invoke-direct {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion$remoteTaskDetailListener$1;-><init>()V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    return-void

    :cond_2
    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    goto :goto_3

    :cond_3
    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_2

    :cond_4
    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->N:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$enableQueryCotOpt$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$enableQueryCotOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$highlightDetectConfig$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$highlightDetectConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$audioConfig$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$audioConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$optParallel$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$optParallel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->R:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$skipOpt$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$skipOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->S:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$audioWaveOpt$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$audioWaveOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static final u0(ILjava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;

    invoke-direct {v6, v8}, Lcom/vega/edit/aiclipper/clipflow/AlgorithmPreprocessNode;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Y:D

    int-to-double v2, p0

    div-double/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;

    invoke-direct {v7, v8}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Z:D

    div-double/2addr v0, v2

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

    invoke-direct {v9, v8}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v0, v2

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;

    invoke-virtual {p3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodeCallback;Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->b0:D

    div-double/2addr v0, v2

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v11

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_clipper_task"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 40

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRuntimeSessionOpt()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v27, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$editSessionProvider$1;

    move-object/from16 v0, v27

    invoke-direct {v0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$editSessionProvider$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;)V

    :goto_0
    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/PreCheckNode;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/vega/edit/aiclipper/clipflow/PreCheckNode;-><init>(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v4

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;

    const-string v1, "music_pick"

    move-object/from16 v0, v27

    invoke-direct {v3, v1, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->X:D

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v26, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;

    const-string v1, "music_audio_beat"

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;-><init>(Ljava/lang/String;)V

    new-instance v25, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;

    const-string v1, "music_audio_wave"

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->a0:D

    move-object/from16 v2, v25

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v24, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;

    const-string v2, "add_audio"

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getMainTrackClipInfo()Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo;->a:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v12

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getAddIntro()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    move-object v0, v7

    :goto_1
    const/16 v18, 0x1

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v27

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    if-eqz v4, :cond_b

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->V:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->c0:D

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v9

    :goto_2
    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const/4 v11, 0x1

    if-eqz v4, :cond_a

    new-instance v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "ai_clipper"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "clip_highlights"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v7, 0x29

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "quick_clip_cloud_remote_task"

    invoke-direct {v7, v0, v9}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->V:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->c0:D

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v9

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmResultNode;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v0, v11}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmResultNode;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$buildNodeCallback$1;I)V

    :goto_3
    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v4, v11}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v6, v8, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v11

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/clipflow/ClipflowAsyncNode;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v25, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->t(Lcom/vega/clipflow/ClipflowNode;Ljava/util/Collection;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    if-eqz v4, :cond_9

    if-eqz v7, :cond_9

    if-eqz v10, :cond_9

    move-object/from16 v13, v39

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->u0(ILjava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->t(Lcom/vega/clipflow/ClipflowNode;Ljava/util/Collection;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_4
    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-virtual {v6, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v24

    invoke-virtual {v6, v3, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperRemoveAedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperRemoveAedConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperRemoveAedConfig;->a()Z

    move-result v20

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->size()I

    move-result v19

    const/4 v12, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v12, v0, :cond_e

    move-object/from16 v0, v39

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->b:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->f:Z

    xor-int/lit8 v18, v0, 0x1

    iget-boolean v8, v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->e:Z

    iget-object v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->c:Lcom/vega/middlebridge/swig/TimeRange;

    move-object/from16 v36, v0

    const-class v0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;

    invoke-virtual {v0}, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->a()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    if-nez v18, :cond_1

    iget-object v13, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->P:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v13}, Lcom/lemon/lv/config/HighlightDetectConfig;->b()Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v13, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->R:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_0

    sget-object v13, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    iget-object v13, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->S:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_8

    if-eqz v8, :cond_1

    invoke-virtual/range {v36 .. v36}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v14

    cmp-long v13, v14, v0

    if-gez v13, :cond_8

    :cond_1
    const/4 v14, 0x1

    :goto_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "algorithmPreprocessNodeSkip: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", isCloudCvPreprocess: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->P:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v15}, Lcom/lemon/lv/config/HighlightDetectConfig;->b()Z

    move-result v15

    if-nez v15, :cond_7

    iget-object v15, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->P:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/lv/config/HighlightDetectConfig;

    invoke-virtual {v15}, Lcom/lemon/lv/config/HighlightDetectConfig;->c()Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", isImage: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v15, v8, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", durationLessThan3s: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    cmp-long v15, v16, v0

    if-gez v15, :cond_6

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_clipper_task"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AudioConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/16 v33, 0x1

    :goto_9
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v34, 0x1

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    new-instance v15, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$2;

    move-object/from16 v1, v31

    move-object/from16 v0, v36

    invoke-direct {v15, v1, v8, v0, v14}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$2;-><init>(Ljava/lang/String;ZLcom/vega/middlebridge/swig/TimeRange;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;

    move-object v14, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v31

    move/from16 v32, v8

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$4;

    move-object/from16 v30, v0

    move-object/from16 v31, v31

    move/from16 v32, v8

    move-object/from16 v33, v36

    move/from16 v35, v20

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$4;-><init>(Ljava/lang/String;ZLcom/vega/middlebridge/swig/TimeRange;ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$5;

    move-object/from16 v5, v31

    move-object/from16 v1, v36

    move/from16 v0, v18

    invoke-direct {v11, v5, v8, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$5;-><init>(Ljava/lang/String;ZLcom/vega/middlebridge/swig/TimeRange;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v12, v12, 0x1

    move-object v5, v14

    goto/16 :goto_5

    :cond_4
    const/16 v34, 0x0

    goto :goto_a

    :cond_5
    const/16 v33, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_9
    move-object/from16 v13, v39

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->u0(ILjava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->t(Lcom/vega/clipflow/ClipflowNode;Ljava/util/Collection;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_4

    :cond_a
    move-object v10, v7

    goto/16 :goto_3

    :cond_b
    sget-wide v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->c0:D

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$smartCutQuickClipCloudAlgorithmNode$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$smartCutQuickClipCloudAlgorithmNode$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    goto/16 :goto_1

    :cond_d
    new-instance v27, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$editSessionProvider$2;

    move-object/from16 v0, v27

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$editSessionProvider$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$6;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$7;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;)V

    move-object/from16 v0, v26

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$8;

    move/from16 v0, v20

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$8;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;Z)V

    move-object/from16 v0, v25

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$9;

    move-object/from16 v0, v26

    invoke-direct {v1, v3, v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$9;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    move-object/from16 v0, v24

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$10;

    move-object/from16 v33, v6

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v3

    move-object/from16 v37, v24

    move-object/from16 v38, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v39

    move-object/from16 v30, v23

    move-object/from16 v31, v21

    move-object/from16 v32, v22

    invoke-direct/range {v28 .. v38}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$10;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/DetectAudioBeatNode;Lcom/vega/edit/aiclipper/clipflow/ClientAINode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/PickMusicNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditAddAudioNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_f

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$11;

    invoke-direct {v0, v5, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$11;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v10, :cond_10

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$12;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$12;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_10
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$13;

    move-object v11, v0

    move v12, v4

    move-object v13, v10

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$13;-><init>(ZLcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmResultNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_clip_cloud_remote_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v5, p1

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-super {v4, v5}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v2, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cancel"

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7c

    move-object v4, v3

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v1, :cond_9

    :cond_7
    sget-object v4, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fail"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_8

    :goto_2
    const-wide/16 v9, 0x0

    const/16 v15, 0x70

    move-wide v11, v9

    move-wide v13, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto :goto_0

    :cond_8
    move-object v8, v3

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cancel"

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7c

    move-object v4, v3

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto :goto_0

    :cond_a
    move-object v1, v3

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getTaskID()Ljava/lang/String;

    move-result-object v6

    const-string v7, "success"

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;->U:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEditSessionId()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v10

    :goto_3
    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    const-wide/16 v12, 0x0

    const/16 v16, 0x6c

    move-object v9, v8

    move-wide v14, v12

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;->c(Lcom/vega/edit/aiclipper/utils/QuickClipCostTimeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v10, 0x0

    goto :goto_3
.end method

.method public final d0(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    goto :goto_0
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clip_info_apply"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;->getEnableRemoteTaskNodeOpt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method
