.class public final Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgorithmService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->e:Z

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->j:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->e:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->i:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$1;

    invoke-direct {v7, v2, v4, v5, v3}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelOverlayCreditAlgorithm$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/algorithm/AlgorithmService;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->j:Z

    if-eqz v1, :cond_2

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgorithmService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v4, v1, :cond_3

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->y:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v4, v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x10

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, ""

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    :cond_6
    :goto_1
    :pswitch_0
    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/action/ActionDispatcher;->Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    move-object v8, v1

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_2

    :pswitch_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/edit/IImageInterpretationApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/IImageInterpretationApi;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/vega/edit/IImageInterpretationApi;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1, v5}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_4
    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/lipsync/LipSyncService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v2, v1, v5}, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_6
    sget-object v4, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    sget-object v2, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/base/algorithm/AITranslationService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_8
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_9
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v1, 0xc

    invoke-static {v3, v2, v5, v1}, Lcom/vega/edit/base/algorithm/SmartRelightService;->d(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_b
    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_c
    sget-object v3, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v6, Lcom/draft/ve/stable/data/StableConfig$StableLevel;->e:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Stable;->f()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Stable;->f()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v14, 0xc0

    move-object v13, v12

    invoke-static/range {v3 .. v14}, Lcom/draft/ve/stable/service/VideoStableService;->g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_d
    sget-object v4, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->O(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_e
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v12, 0x1e

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0x38

    move-object v4, v1

    move-object v5, v5

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_f
    const-class v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowAbTestConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowAbTestConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowAbTestConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_9
    :goto_3
    new-instance v2, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1$historyNodeId$task$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1$historyNodeId$task$1;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v1, :cond_a

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_a
    invoke-static {v3}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_b
    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v7, 0x38

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v8

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto :goto_3

    :pswitch_10
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v12, 0x1e

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0x38

    move-object v4, v1

    move-object v5, v5

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_11
    sget-object v3, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->e:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v12, 0x1e

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v9, 0x38

    move-object v4, v1

    move-object v5, v5

    move-object v6, v6

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/algorithm/QualityVideoService;->s(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_12
    sget-object v2, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, Lcom/vega/edit/base/algorithm/MotionBlurService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->i:Ljava/lang/String;

    const-string v1, "smart_complement_frame"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_4
    sget-object v2, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5, v4}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_4

    :pswitch_14
    sget-object v3, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    const-string v7, ""

    const/16 v11, 0x70

    move v9, v6

    move v10, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/algorithm/ReverseService;->c(Lcom/vega/edit/base/algorithm/ReverseService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;ZZI)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_e
    instance-of v2, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x1a

    if-eq v3, v2, :cond_11

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_10

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_f

    const/16 v1, 0x20

    if-eq v3, v1, :cond_11

    :goto_5
    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    sget-object v4, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/edit/base/algorithm/AITranslationService$dispatchRemoveAudioAction$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_10
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->h(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_11
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AlgorithmService$cancelAlgoFunction$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->i(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
