.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged, width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSmallWindowVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p4}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g(Landroid/view/Surface;II)V

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->B:Z

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    const-string v5, "postOnUiThread"

    const-wide/16 v2, 0x12c

    if-ne v1, v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "onSurfaceChanged stopSmallWindow"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1$surfaceChanged$1;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1$surfaceChanged$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->a:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "CameraWindowStatus.CAMERA_WINDOW_FOLD"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1$surfaceChanged$2;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1$surfaceChanged$2;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->i(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o()V

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceCreated, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmallWindowVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o()V

    iget-object v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v1, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->b:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-ne v1, v0, :cond_2

    iget-object v2, v2, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060177

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->k(I)V

    :cond_2
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceDestroyed, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->q()V

    return-void
.end method
