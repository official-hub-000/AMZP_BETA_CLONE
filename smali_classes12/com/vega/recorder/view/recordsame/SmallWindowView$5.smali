.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$5;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$5;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v2, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v9, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->b:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    const/4 v3, 0x0

    if-eq v2, v9, :cond_0

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->b:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_e

    :cond_0
    iget-boolean v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "click_demo"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v1, v7}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v8, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->c:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    const/4 v2, -0x1

    const/4 v6, 0x1

    if-ne v0, v8, :cond_8

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->b:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    iput-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->c:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    iput-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->f(Landroid/view/SurfaceView;)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->y(Landroid/view/SurfaceView;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0, v7, v2, v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g(Landroid/view/Surface;II)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, v2, v2}, Lcom/vega/recorderservice/api/IRecorderController;->O(Landroid/view/Surface;II)V

    :cond_2
    iget-object v7, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g(Landroid/view/Surface;II)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v7, v2, v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->O(Landroid/view/Surface;II)V

    :cond_3
    iget-object v2, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->k(I)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060177

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/recorderservice/api/IRecorderController;->l(I)V

    :cond_5
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/recorder/util/LvRecordReporter;->s(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d(Landroid/view/SurfaceView;)V

    :cond_6
    :goto_0
    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->c:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-ne v1, v0, :cond_6

    iput-object v8, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    iput-object v9, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->f(Landroid/view/SurfaceView;)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->y(Landroid/view/SurfaceView;)V

    :cond_9
    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v0, v7, v2, v2}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g(Landroid/view/Surface;II)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v7, v2, v2}, Lcom/vega/recorderservice/api/IRecorderController;->O(Landroid/view/Surface;II)V

    :cond_a
    iget-object v7, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->g(Landroid/view/Surface;II)V

    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v7, v2, v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->O(Landroid/view/Surface;II)V

    :cond_b
    iget-object v2, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060177

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f:Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordSmallVideoAdapterV2;->d:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IEffectController;->k(I)V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/recorderservice/api/IRecorderController;->l(I)V

    :cond_d
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/recorder/util/LvRecordReporter;->s(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d(Landroid/view/SurfaceView;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v2, v0, :cond_f

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->a:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_7

    :cond_f
    invoke-virtual {v4, v3}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b(Z)V

    goto/16 :goto_1
.end method
