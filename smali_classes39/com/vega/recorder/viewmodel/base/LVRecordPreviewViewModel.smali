.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$Companion;,
        Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/GreenScreenGestureCallback;",
            ">;"
        }
    .end annotation
.end field

.field public G:J

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Ljava/lang/Long;

.field public final a:Lkotlin/Lazy;

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/recorderservice/LVRecorderService;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lkotlin/Lazy;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public m:F

.field public n:Lcom/ss/android/vesdk/VEPreviewRadio;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Lcom/vega/recorderservice/data/CanvasSize;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewSubViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->a:Lkotlin/Lazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->b:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordPreviewApplier$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordPreviewApplier$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$openAlign$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$openAlign$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->k:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_3_4:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H:Z

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->I:I

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$recordEffectManager$2;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->L:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->N:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$currentFocusRatio$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$currentFocusRatio$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->S:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewBottomY$2;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$previewBottomY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static I6(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;ZI)V
    .locals 5

    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;

    iput-boolean v4, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->c:Z

    iget-object v0, v1, Lcom/vega/recorder/viewmodel/base/UpdateProgressSegmentTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4P3;

    invoke-direct {v0, v2, v3, p0, p1}, LX/4P3;-><init>(JLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static n6(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0x10e

    goto :goto_0

    :cond_2
    const/16 v0, 0xb4

    goto :goto_0

    :cond_3
    const/16 v0, 0x5a

    goto :goto_0
.end method

.method public static s6(I)I
    .locals 1

    rem-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p0, v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A6()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y:Lcom/vega/recorderservice/data/CanvasSize;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/recorder/data/bean/CurRecordTrackInfo;->b:Lcom/vega/recorder/data/bean/CanvasConfig;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/recorder/data/bean/CanvasConfig;->a:I

    int-to-float v1, v0

    iget v0, v2, Lcom/vega/recorder/data/bean/CanvasConfig;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E6()V
    .locals 3

    new-instance v0, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->i(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/recorderservice/api/IRecorderController;->u(Z)V

    :cond_1
    return-void
.end method

.method public final F6(ILcom/vega/recorderservice/config/ThumbnailConfig;ZLjava/lang/String;)V
    .locals 20

    const-string v5, ""

    move-object/from16 v4, p4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v0, 0x1

    move-object/from16 v13, p0

    iput-boolean v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    iget-boolean v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->R:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    :goto_1
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p3, :cond_4

    sget-object v1, Lcom/vega/recorder/asve/util/WorkspacePath;->a:Lcom/vega/recorder/asve/util/WorkspacePath;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/recorder/asve/util/WorkspacePath;->a(Landroid/content/Context;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x6()Z

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v12, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lkotlin/jvm/internal/Ref$LongRef;JLjava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    move/from16 v8, p1

    move-object/from16 v11, p2

    invoke-interface/range {v4 .. v12}, Lcom/vega/recorderservice/api/IRecorderController;->t(Ljava/lang/String;IIIZLandroid/graphics/Bitmap$CompressFormat;Lcom/vega/recorderservice/config/ThumbnailConfig;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/vega/recorder/asve/util/WorkspacePath;->a:Lcom/vega/recorder/asve/util/WorkspacePath;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/WorkspacePath;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_ON:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v13, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    goto/16 :goto_1
.end method

.method public final G6()V
    .locals 9

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z6()V

    :goto_0
    return-void

    :cond_2
    sget-object v2, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v2}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v1

    const-string v0, "sync_last_frame"

    iput-object v0, v1, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v2

    sget-object v0, Lcom/vega/recorderservice/utils/ReportUtil;->a:Lcom/vega/recorderservice/utils/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final H6(FLjava/util/List;)V
    .locals 7

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->p()V

    iget-object v4, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->b:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

    if-nez v4, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E6()V

    :cond_3
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E6()V

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z6()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/recorder/asve/util/WorkspacePath;->a:Lcom/vega/recorder/asve/util/WorkspacePath;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/WorkspacePath;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v3

    if-eqz v3, :cond_5

    float-to-double v0, p1

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->b:Ljava/lang/String;

    new-instance v4, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;

    invoke-direct/range {v4 .. v9}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$startRecord$2;-><init>(JLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;FLjava/util/List;)V

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/vega/recorderservice/api/IRecorderController;->A(DLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->f:Ljava/lang/String;

    return-void

    :cond_6
    iget-object v0, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v6}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d(Lcom/vega/recorder/data/bean/CurRecordTrackInfo;Z)V

    :cond_8
    iget-object v1, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/recorder/effect/tracks/PrePlayState;->b:Lcom/vega/recorder/effect/tracks/PrePlayState;

    iput-object v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->o:Lcom/vega/recorder/effect/tracks/PrePlayState;

    :cond_9
    invoke-virtual {v5, v6}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->m(Z)V

    iget-object v1, v5, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->d:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->a(Lcom/vega/middlebridge/data/RecorderDataAssembleType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/16 v0, 0x18

    if-ne v1, v0, :cond_d

    :cond_b
    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->a()Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/FirstFrameOptForRecorderToEditor;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->N:Ljava/lang/String;

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start record hasSegment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", token is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.PreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iput-object v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->N:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public final J6(IIZ)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x2

    const/4 v1, 0x0

    if-nez p3, :cond_1

    if-ne p1, v7, :cond_15

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_1
    invoke-static {v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    :goto_1
    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3fe38e39

    const/4 v9, 0x5

    const/4 v6, 0x1

    if-nez v8, :cond_e

    :cond_2
    :goto_2
    const/high16 v9, 0x3f100000    # 0.5625f

    if-nez v8, :cond_a

    :cond_3
    iput v9, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    :goto_3
    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    if-eqz v5, :cond_4

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_6

    const/16 v0, 0xb4

    if-eq v5, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_6

    :cond_4
    cmpg-float v0, v1, v4

    if-gez v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    :goto_4
    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    :goto_5
    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_3_4:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto :goto_4

    :cond_6
    cmpg-float v0, v1, v3

    if-gez v0, :cond_8

    cmpg-float v0, v1, v4

    if-gez v0, :cond_7

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    :goto_6
    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_3_4:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto :goto_6

    :cond_8
    cmpg-float v0, v1, v2

    if-gez v0, :cond_9

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_3_4:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_b

    iput v9, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_c

    const v0, 0x40166666    # 2.35f

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    iget v6, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    mul-int v0, v1, v6

    if-nez v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video size illegal w = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.RecordPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    int-to-float v1, v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_f

    iput v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x4

    if-nez v8, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    iput v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x3

    if-nez v8, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    iput v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_2

    const v0, 0x3faaaaab

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {p2}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n6(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final K6(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x438

    const/16 v1, 0x780

    :cond_2
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v2, v0, Lcom/ss/android/vesdk/VESize;->width:I

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    :goto_0
    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s6(I)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    return-void

    :cond_3
    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v3

    if-gez v0, :cond_4

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    div-float/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->k6(F)V

    goto :goto_0

    :cond_4
    const v0, 0x3fe38e39

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m:F

    invoke-virtual {p0, v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->k6(F)V

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x:I

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final StickyEvent(Lcom/vega/recorder/data/event/AudioCollectEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p1, Lcom/vega/recorder/data/event/AudioCollectEvent;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/recorder/data/event/AudioCollectEvent;->toString()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/event/AudioCollectEvent;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->u(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->Q:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordTechReporter;->b()V

    iput-boolean v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->Q:Z

    :cond_1
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final k6(F)V
    .locals 5

    iget v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    const v0, 0x3fe38e39

    cmpg-float v4, p1, v0

    if-gez v4, :cond_2

    int-to-float v0, v3

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :goto_0
    new-instance v1, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v1, v3, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->r:I

    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->q:I

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x438

    const/16 v1, 0x780

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v3, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, v0, Lcom/ss/android/vesdk/VESize;->height:I

    if-gez v4, :cond_1

    int-to-float v0, v3

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :goto_1
    new-instance v1, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v1, v3, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->u:I

    iget v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v:I

    return-void

    :cond_1
    int-to-float v0, v2

    div-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    goto :goto_1

    :cond_2
    int-to-float v0, v2

    div-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    goto :goto_0
.end method

.method public final l6(Z)Lcom/ss/android/vesdk/VESize;
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->n:Lcom/ss/android/vesdk/VEPreviewRadio;

    sget-object v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v4, 0x438

    const/16 v3, 0x500

    const/16 v2, 0x2d0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v1, v2, v3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x5a0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x3c0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, Lcom/ss/android/vesdk/VESize;

    const/16 v0, 0x780

    invoke-direct {v1, v4, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v1, v2, v3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0
.end method

.method public final m6()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->k6()V

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->h:Z

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z6()V

    return-void
.end method

.method public final o6()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->l6()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->z6()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G6()V

    goto :goto_0
.end method

.method public final p6()V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->o(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_0
    return-void
.end method

.method public final q6()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    iget v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$finishRecord$1;

    invoke-direct {v7, p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$finishRecord$1;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->m6(IIJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r6()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    sget-object v5, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$finishScriptRecord$1;->e:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$finishScriptRecord$1;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->m6(IIJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final t6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    return-object v0
.end method

.method public final w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    return-object v0
.end method

.method public final x6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->R:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getRecorderCameraTakePictureTimeOptimizationABTest()Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/RecorderCameraTakePictureTimeOptimizationABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->q6()Z

    move-result v0

    return v0
.end method

.method public final z6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->r(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V

    :cond_0
    return-void
.end method
