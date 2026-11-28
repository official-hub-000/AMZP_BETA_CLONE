.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->V0:Lkotlin/Pair;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->W0:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_3

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lcom/lemon/lv/config/BaseClientSettingKt;->a(Lcom/lemon/lv/config/ClientSetting;)V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->k1:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->V0:Lkotlin/Pair;

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_12

    const/4 v3, -0x1

    :goto_2
    const-wide/16 v1, 0x0

    if-eq v3, v6, :cond_e

    const/4 v0, 0x2

    const-string v7, "optimized"

    const-string v4, "normal"

    if-eq v3, v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-boolean v5, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->U0:Z

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c()V

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/viewmodel/EditUIViewModel$stopTracing$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/viewmodel/EditUIViewModel$stopTracing$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->W:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->s:F

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/edit/base/utils/ReportUtils;->e(FLjava/lang/String;)V

    :cond_6
    :goto_3
    new-instance v3, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-direct {v3, v0, p1}, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$8;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/middlebridge/swig/PlayerStatus;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_7

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->g:F

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/ReportUtils;->e(FLjava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-boolean v6, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->U0:Z

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->b(Z)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->c()V

    :cond_b
    iget-object v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/viewmodel/EditUIViewModel$stopTracing$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/viewmodel/EditUIViewModel$stopTracing$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-boolean v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->W:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->s:F

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/edit/base/utils/ReportUtils;->e(FLjava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v0, :cond_6

    iput-wide v1, v0, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->k:J

    goto :goto_3

    :cond_d
    iget-object v0, v3, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->g:F

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/ReportUtils;->e(FLjava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-boolean v5, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->U0:Z

    iget-object v7, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->n1:Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f
    iput-object v4, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v3, -0x1

    iput-wide v3, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->j:J

    iput-boolean v5, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->p:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput v0, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->m:F

    iput v5, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->t:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->q:J

    iget-object v0, v7, Lcom/vega/edit/base/videotrack/ProgressTrackPlayHelper;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->m1:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    if-eqz v0, :cond_11

    iput v5, v0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/base/operation/util/FrameInterpolator;->f:J

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel$startTracing$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/edit/base/utils/ReportUtils;->b:Z

    goto/16 :goto_3

    :cond_12
    sget-object v1, Lcom/vega/edit/viewmodel/EditUIViewModel$observePlayState$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
