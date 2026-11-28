.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v5, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;

    if-eqz v2, :cond_7

    move-object v8, v5

    check-cast v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;

    iget v4, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    :goto_0
    iget-object v14, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_8

    iget-wide v4, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->x:J

    iget-wide v2, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->w:J

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->v:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v12, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->u:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_2

    :cond_1
    :goto_1
    cmp-long v13, v2, v4

    if-eqz v13, :cond_9

    const-wide/32 v13, 0x7a120

    add-long/2addr v2, v13

    :goto_2
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    add-long v19, v19, v2

    sget-object v16, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iput-object v10, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v11, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->s:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->t:Ljava/lang/Object;

    iput-object v12, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->u:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->v:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput-wide v2, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->w:J

    iput-wide v4, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->x:J

    iput v7, v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;->A:I

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v23}, Lcom/vega/edit/base/service/BaseAreaLockedService;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_0

    return-object v9

    :cond_2
    sget-object v13, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-static {v6}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt;->a(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;)Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Lcom/vega/edit/base/service/BaseAreaLockedService;->g(Ljava/util/List;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)Lcom/vega/middlebridge/swig/ObjectInfo;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v2, v3, v7}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModelKt;->b(Lcom/vega/middlebridge/swig/ObjectInfo;JZ)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v12

    if-eqz v12, :cond_1

    move-object v15, v12

    goto :goto_3

    :cond_3
    move-object v12, v15

    goto :goto_1

    :cond_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    return-object v15

    :cond_6
    const-wide/16 v16, 0x0

    const-wide/32 v20, 0x7a120

    move-wide/from16 v18, p3

    invoke-static/range {v16 .. v21}, LX/2ys;->b(JJJ)J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v2, v12, v4

    if-gtz v2, :cond_a

    const-wide/16 v2, 0x0

    move-object v12, v15

    goto :goto_2

    :cond_7
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v5}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$findTheBiggestObjectInAInterval$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object v15, v12

    :cond_a
    :goto_3
    return-object v15
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;->a:Z

    const/4 v1, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v2, p5

    if-eqz v0, :cond_0

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-interface {v0, v3, v6}, Lcom/vega/cutsameedit/EmptySlotsService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$2;

    const/16 v16, 0x1f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateObjectLockedHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/16 v0, 0x4e2e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0x2710

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$4;

    const/4 v12, 0x0

    move-object/from16 v11, p4

    move-object v9, v10

    move-object v10, v3

    move-object v8, v2

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper$templateLockObject$4;-><init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedHelper;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
