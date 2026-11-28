.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$Companion;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "Lcom/vega/cutsameedit/compose/task/TaskCreator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$Companion;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->e:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->u:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    const/16 v0, 0xc

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameReverseVideoTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameSlowMotionTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->n:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameMotionBlurTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameMotionBlurTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->t:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameObjectLockedTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->w:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameSmartCropTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameSmartCropTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->x:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameSmartMotionTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameSmartMotionTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->y:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask$Creator;->a:Lcom/vega/cutsameedit/compose/task/CutSameSmartRelightRelightTask$Creator;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->r:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/TestAsyncTaskCreator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/TestAsyncTaskCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncTaskCreator;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AiMusicSyncTaskCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_1

    sget-object p8, Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;->b:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    :cond_1
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p10}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-interface {p0, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :goto_0
    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;Z",
            "Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v10, p6

    move-object/from16 v8, p2

    move-object/from16 v29, p8

    move-object/from16 v11, p9

    move-object/from16 v7, p10

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v32, p5

    instance-of v0, v7, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;

    move-object/from16 v33, p0

    if-eqz v0, :cond_d

    move-object v6, v7

    check-cast v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;

    iget v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_d

    sub-int/2addr v5, v1

    iput v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    :goto_0
    iget-object v9, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_3

    if-eq v7, v5, :cond_6

    if-ne v7, v1, :cond_f

    iget-boolean v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    move/from16 v32, v0

    iget-object v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/taskexecutor/BaseTask;

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x0

    aput-object v10, v2, v0

    invoke-static {v8, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->w:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->y:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->z:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->A:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->B:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v0, v32

    iput-boolean v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    move-object/from16 v8, v33

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    move/from16 v12, v32

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v19

    if-ne v9, v0, :cond_0

    return-object v19

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, v33

    iget-object v7, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    sget-object v5, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    move/from16 v9, p7

    invoke-direct {v1, v0, v2, v9}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAsyncTaskCreator;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    iget-object v5, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Creator;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/compose/task/CutSameFreezeVideoTask$Creator;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    iget-object v5, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->u:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$Creator;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$Creator;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AsyncTaskDataHelper;->b:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    move-object/from16 v5, v29

    iput-object v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v11, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->w:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->y:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->z:Ljava/lang/Object;

    move/from16 v5, v32

    iput-boolean v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    const/4 v5, 0x1

    iput v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    move-object v12, v7

    move-object/from16 v20, v33

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v32

    move-object/from16 v25, v7

    move-object/from16 v26, v29

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    invoke-virtual/range {v20 .. v28}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, v19

    if-ne v9, v5, :cond_4

    return-object v19

    :cond_3
    iget-boolean v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    move/from16 v32, v0

    iget-object v12, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v29, v2

    iget-object v10, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v5, v9

    :cond_5
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    move-object/from16 v7, v29

    iput-object v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v11, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->w:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->y:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->z:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->A:Ljava/lang/Object;

    move-object/from16 v7, v18

    iput-object v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->B:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v7, v32

    iput-boolean v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    const/4 v7, 0x2

    iput v7, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    move-object/from16 v29, v29

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move/from16 v27, v32

    move-object/from16 v28, v12

    move-object/from16 v20, v33

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    invoke-virtual/range {v20 .. v31}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v19

    if-ne v9, v7, :cond_7

    return-object v19

    :cond_6
    iget-boolean v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->D:Z

    move/from16 v32, v0

    iget-object v13, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->B:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v18, v0

    iget-object v5, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v29, v2

    iget-object v10, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object v7, v7

    move-object v7, v7

    iget-object v7, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->w:Ljava/lang/String;

    move-object v7, v7

    move-object v7, v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    move-object/from16 v7, v16

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v7, v16

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    const/16 v14, 0x10

    move v7, v7

    invoke-static {v7, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    new-instance v17, Ljava/util/LinkedHashMap;

    move v14, v7

    move-object/from16 v7, v17

    invoke-direct {v7, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object v7, v7

    move-object v7, v7

    iget-object v7, v7, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->w:Ljava/lang/String;

    move-object v7, v7

    move-object v15, v7

    move-object v14, v14

    move-object/from16 v7, v17

    invoke-virtual {v7, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object/from16 v7, v17

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/taskexecutor/BaseTask;

    if-eqz v14, :cond_b

    const/4 v7, 0x1

    move v7, v7

    new-array v7, v7, [Lcom/vega/taskexecutor/BaseTask;

    move-object v15, v7

    const/4 v7, 0x0

    aput-object v16, v15, v7

    move-object v7, v15

    invoke-static {v14, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_b
    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "createMaterialTasks id = "

    move-object v14, v14

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", taskList = "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v21, 0x0

    const-string v22, "["

    const-string v23, "]"

    sget-object v25, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$2$4;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$2$4;

    const/16 v24, 0x0

    const/16 v26, 0x19

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", lastCombineTask = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v22, "["

    const-string v23, "]"

    sget-object v25, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$2$5;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$2$5;

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x7d

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "AITemplate-CutSameComposeTaskBuilder"

    invoke-static {v7, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    new-instance v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;

    move-object/from16 v0, v33

    invoke-direct {v6, v0, v7}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 87
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v0, p4

    instance-of v1, v6, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;

    move-object/from16 v3, p0

    if-eqz v1, :cond_9

    move-object v2, v6

    check-cast v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;

    iget v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_9

    sub-int/2addr v5, v4

    iput v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    :goto_0
    iget-object v7, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v8, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_5

    if-ne v8, v4, :cond_b

    iget-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iget-object v12, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iput-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iput v6, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    invoke-interface {v8, v9, v2}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_3
    iget-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iget-object v8, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v0, :cond_7

    iput-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iput v5, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    invoke-interface {v8, v9, v2}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_5
    iget-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iget-object v8, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    move-object v12, v10

    goto :goto_2

    :cond_7
    move-object v12, v10

    :goto_2
    iput-object v9, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->u:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->q:Z

    iput v4, v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    invoke-interface {v8, v9, v2}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v78, p1

    invoke-virtual/range {v78 .. v78}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    const-string v7, ""

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v86, 0x0

    invoke-virtual/range {v78 .. v78}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v75, -0x400002

    const v76, 0x1ffffff

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 v20, v13

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-wide/from16 v34, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v8

    move/from16 v38, v25

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v42, v15

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v17

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v54, v17

    move-object/from16 v55, v15

    move-wide/from16 v56, v13

    move-wide/from16 v58, v13

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v62, v17

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move/from16 v66, v17

    move-object/from16 v67, v15

    move-wide/from16 v68, v13

    move-object/from16 v70, v15

    move/from16 v71, v17

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v77, v15

    invoke-direct/range {v11 .. v77}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v84

    new-instance v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v10, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v8, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v80

    iget-object v7, v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    sget-object v85, Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;->b:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v79, p2

    move-object/from16 v82, p3

    move-object/from16 v77, v11

    move-object/from16 v81, v7

    move/from16 v83, v0

    move-object/from16 v74, v9

    move-object/from16 v75, v10

    move-object/from16 v76, v8

    invoke-direct/range {v74 .. v86}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    new-instance v2, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;

    invoke-direct {v2, v3, v6}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move/from16 v3, p4

    instance-of v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;

    iget v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    :goto_0
    iget-object v13, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_e

    iget-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iget-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/taskexecutor/BaseTask;

    iget-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_1

    new-array v1, v4, [Lcom/vega/taskexecutor/BaseTask;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    invoke-static {v13, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_1
    iput-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->v:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iput-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iput v4, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    invoke-interface {v1, v14, v8}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iget-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->v:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_8

    iput-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->v:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iput-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iput v6, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    invoke-interface {v1, v14, v8}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7

    :cond_6
    iget-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iget-object v1, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->v:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    iput-object v14, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->v:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iput-boolean v3, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->q:Z

    iput v5, v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;->y:I

    invoke-interface {v1, v14, v8}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    return-object v7

    :cond_9
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v18

    if-nez v18, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v14, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v15, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v9, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    move-object/from16 v19, p2

    move-object/from16 v22, p3

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v21, v0

    move/from16 v23, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v26}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    new-instance v8, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;

    invoke-direct {v8, v9, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createLastCombineTasks$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v35, p1

    move-object/from16 v5, p2

    move-object/from16 v30, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v4, p11

    move-object/from16 v1, p8

    move-object/from16 v33, p9

    move-object/from16 v8, p10

    move/from16 v11, p7

    instance-of v0, v4, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;

    move-object/from16 v36, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;

    iget v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    :goto_0
    iget-object v15, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    const-string v20, "AITemplate-CutSameComposeTaskBuilder"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;

    move-object/from16 v0, v36

    invoke-direct {v12, v0, v4}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "find SegmentVideo null! segmentId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v9, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object/from16 v0, v36

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v35

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v30

    move/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v33

    move-object/from16 v34, v8

    invoke-direct/range {v22 .. v34}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v14

    sget-object v0, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->a:Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v13

    invoke-static {v3}, Lcom/vega/edit/utils/AIEffectReverseOverlayUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const-string v19, ", originList = "

    move-object/from16 v4, p5

    if-eqz v13, :cond_3

    const/4 v0, 0x2

    new-array v14, v0, [Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v13, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/4 v0, 0x0

    aput-object v13, v14, v0

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/4 v13, 0x1

    aput-object v0, v14, v13

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v13}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->f(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "resortTaskIfNeed: reverse before aigc, resultSortList = "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_4

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v15, v0, [Lcom/vega/cutsameedit/compose/task/ComposeTask;

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/4 v14, 0x0

    aput-object v0, v15, v14

    sget-object v13, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/4 v0, 0x1

    aput-object v13, v15, v0

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v14}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->f(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "resortTaskIfNeed: aigc before reverse, resultSortList = "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {v35 .. v35}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->size()I

    move-result v13

    const/4 v0, 0x1

    if-le v13, v0, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v17

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->c:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->f(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/FlavorConstantsKt;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->d:Ljava/lang/String;

    move-object v0, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object v0, v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_5

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-static {v13, v4, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->f(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "resortTaskIfNeed: resultSortList = "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v13, v4

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object v14, v15

    :cond_b
    :goto_3
    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x6

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    invoke-interface {v13, v9, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_c

    return-object v21

    :pswitch_2
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v14, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    invoke-virtual {v15}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->E()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v0

    if-eqz v0, :cond_d

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    move v0, v0

    new-array v0, v0, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    array-length v0, v13

    move v0, v0

    move v0, v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v15, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    :cond_f
    iput-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    if-eqz v14, :cond_11

    iget-object v0, v14, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->w:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    if-nez v13, :cond_13

    sget-object v15, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "creator not register. task = "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    invoke-interface {v13, v9, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_14

    return-object v21

    :pswitch_3
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_15

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    invoke-interface {v13, v9, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_16

    return-object v21

    :cond_15
    const/4 v11, 0x0

    goto :goto_5

    :pswitch_4
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_5
    move-object/from16 v0, v35

    invoke-interface {v13, v0, v3}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/cutsameedit/compose/task/TaskData;

    move-result-object v19

    if-eqz v19, :cond_1c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "createTask: prevTaskData = "

    move-object v0, v0

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v15, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->D:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask$Companion;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/TaskData;->a:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/TaskData;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask$Companion;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    if-nez v14, :cond_b

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->d:Ljava/util/Map;

    move-object v15, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/TaskData;->a:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    move-object v0, v0

    move-object v15, v15

    move-object v0, v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    move-object/from16 v18, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object v15, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/TaskData;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object v0, v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    move-object v15, v15

    move-object v0, v0

    invoke-interface {v15, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move v0, v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v17, v0

    :goto_6
    if-eqz v18, :cond_b

    if-eqz v17, :cond_b

    new-instance v16, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-object/from16 v23, v0

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v24, v0

    move-object/from16 v0, v19

    iget-object v15, v0, Lcom/vega/cutsameedit/compose/task/TaskData;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    move-object/from16 v26, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v30

    move/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v33

    move-object/from16 v34, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v34}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;Lcom/vega/cutsameedit/data/TemplateInfo;ZLjava/lang/String;Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;)V

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x3

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    move-object/from16 v15, v18

    move-object/from16 v0, v16

    invoke-interface {v15, v0, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_19

    return-object v21

    :cond_18
    const/16 v17, 0x0

    goto :goto_6

    :pswitch_5
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    move-object/from16 v18, v0

    iget-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_1a

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x4

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    move-object/from16 v15, v18

    move-object/from16 v0, v16

    invoke-interface {v15, v0, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_1b

    return-object v21

    :cond_1a
    const/4 v11, 0x0

    goto :goto_7

    :pswitch_6
    iget-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    move-object/from16 v18, v0

    iget-object v14, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    check-cast v13, Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iget-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    move-object/from16 v33, v0

    iget-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v30, v0

    iget-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object/from16 v35, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v6, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->t:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->u:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->v:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

    iput-object v8, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->x:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v9, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->z:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-object v2, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->A:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->C:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->D:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->F:Lcom/vega/cutsameedit/compose/task/TaskCreator;

    iput-object v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->G:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iput-boolean v11, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->H:Z

    const/4 v0, 0x5

    iput v0, v12, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createMaterialTasks$1;->K:I

    move-object/from16 v14, v18

    move-object/from16 v0, v16

    invoke-interface {v14, v0, v12}, Lcom/vega/cutsameedit/compose/task/TaskCreator;->b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v21

    if-ne v15, v0, :cond_a

    return-object v21

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
