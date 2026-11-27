.class public final synthetic Lai/blurrr/video/login/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/login/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/b;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lai/blurrr/video/login/b;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lai/blurrr/video/login/b;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [B

    return-object p0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lt/h;

    iget-boolean p0, v0, Lt/h;->a:Z

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v5, "Encoder.updateInputSurface"

    invoke-virtual {v1, v5}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, v0, Lt/h;->w:Lt/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v5, v0, Lt/h;->y:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_1

    monitor-exit v0

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget v6, v0, Lt/h;->h:I

    iget-object v7, v0, Lt/h;->x:Lt/b;

    if-nez v7, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    const-string v8, "Encoder.eglSurface.initGL"

    invoke-virtual {v7, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v7, Lt/b;

    iget-object v8, v0, Lt/h;->z:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    move v2, v4

    :cond_3
    xor-int/2addr v2, v4

    iget-object v4, v0, Lt/h;->f:Landroid/opengl/EGLContext;

    const-string v8, "frameProducerGLContext"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v5, v2, v4}, Lt/b;-><init>(Landroid/view/Surface;ZLandroid/opengl/EGLContext;)V

    invoke-virtual {v7}, Lt/b;->d()V

    invoke-virtual {v7, v6, p0}, Lt/b;->b(IZ)V

    iput-object v7, v0, Lt/h;->x:Lt/b;

    :cond_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string v2, "Encoder.eglSurface.draw"

    invoke-virtual {p0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Landroid/util/Size;

    iget v2, v1, Lt/m;->e:I

    iget v1, v1, Lt/m;->f:I

    invoke-direct {p0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, p0}, Lt/b;->a(Landroid/util/Size;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string v1, "Encoder.eglSurface.setPresentationTime"

    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-wide v1, v0, Lt/h;->o:D

    const/16 p0, 0x3e8

    int-to-double v8, p0

    mul-double/2addr v1, v8

    invoke-static {v1, v2}, Ly4/b;->S(D)J

    move-result-wide v1

    iget-object p0, v7, Lt/b;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v7, Lt/b;->e:Landroid/opengl/EGLSurface;

    invoke-static {p0, v4, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    const-string p0, "eglPresentationTimeANDROID"

    invoke-static {p0}, Lt/i;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    monitor-exit v0

    goto :goto_1

    :cond_5
    :try_start_3
    iget-object p0, v0, Lt/h;->c:Lai/blurrr/video/avcodec/FrameEncoder;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lai/blurrr/video/avcodec/FrameEncoder;->isCorrupted()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string v1, "Encoder.eglSurface.swapBuffers"

    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, v7, Lt/b;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, v7, Lt/b;->e:Landroid/opengl/EGLSurface;

    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const-string p0, "eglSwapBuffers"

    invoke-static {p0}, Lt/i;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_6
    monitor-exit v0

    :goto_1
    return-object v3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_1
    check-cast p0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;

    const-string v0, "getContext(...)"

    iget-object v1, p0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-boolean v1, p0, Lai/blurrr/video/album/view/loading/ReplaceLoadingView;->z:Z

    if-eqz v1, :cond_8

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$string;->output_loading_cancel_positive_text:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p0, Lai/blurrr/video/album/view/loading/CoverProgressView;

    sget v0, Lai/blurrr/video/album/view/loading/CoverProgressView;->G:I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LD3/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LD3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;

    sget v0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->D:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p0, Lai/blurrr/video/softwarecodec/VideoDecoder;

    invoke-static {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->a(Lai/blurrr/video/softwarecodec/VideoDecoder;)Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lm2/a;

    new-instance v0, Landroid/util/Size;

    iget-object p0, p0, Lm2/a;->a:Lt/m;

    iget v1, p0, Lt/m;->e:I

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget p0, p0, Lt/m;->f:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_6
    check-cast p0, Lk8/c;

    iget-object v0, p0, Lk8/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lk8/c;->b:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->getIcon()I

    move-result p0

    invoke-static {v0, p0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    new-instance v0, LA2/w;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_8
    check-cast p0, Li1/a;

    iget-object p0, p0, Li1/a;->e:Lai/blurrr/video/editor/K;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/K;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_9
    check-cast p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->C:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_a
    check-cast p0, Lai/blurrr/video/editor/effect/EffectCopyListView;

    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->e()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;->A:I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LD3/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LD3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    sget v0, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_d
    check-cast p0, Le1/d;

    iput-object v3, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_e
    check-cast p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->u()V

    :cond_b
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->RESET:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {p0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_f
    check-cast p0, Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    new-instance v0, Lg8/h;

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lo4/a;->z(Landroid/app/Dialog;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    sget-object v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    iget-boolean v1, v1, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->t:Z

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {p0, v4}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    :cond_c
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_11
    check-cast p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    sget-object v0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_d
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_12

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v2, Lai/blurrr/video/R$id;->rvVipRights:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    if-eqz v2, :cond_f

    check-cast v1, Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    goto :goto_5

    :cond_f
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    :cond_10
    new-instance v2, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment$startAutoScroll$1$1$scrollListener$1;-><init>(Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;Lai/blurrr/video/vip/view/VipRightListRecyclerView;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_11
    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_4

    :cond_12
    const-string v0, "autoScroll"

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->A()Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentDefaultSubscribeBinding;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LA4/f;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, LA4/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_13
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_12
    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;->c()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_13
    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    sget-object v0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lai/blurrr/video/settings/SettingFragment;

    sget-object v0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/vip/delegate/chain/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0}, Lai/blurrr/video/vip/delegate/chain/d;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    filled-new-array {v0}, [Lai/blurrr/video/vip/delegate/chain/d;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lai/blurrr/video/qrscan/view/CameraFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    new-instance v0, LT7/c;

    new-instance v1, LV5/j;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, LV5/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LT7/c;-><init>(Landroidx/fragment/app/Fragment;LV5/j;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lai/blurrr/video/main/MainFragment;

    sget-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Lai/blurrr/video/main/p;

    sget v3, Lai/blurrr/video/R$string;->str_playground:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lai/blurrr/video/R$drawable;->ic_playground:I

    new-instance v7, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-direct {v0, v2, v3, v6, v7}, Lai/blurrr/video/main/p;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lai/blurrr/video/main/p;

    sget v3, Lai/blurrr/video/R$string;->str_creation:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lai/blurrr/video/R$drawable;->ic_creation:I

    new-instance v7, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-direct {v2, v4, v3, v6, v7}, Lai/blurrr/video/main/p;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lai/blurrr/video/main/p;

    sget v4, Lai/blurrr/video/R$string;->str_mine:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lai/blurrr/video/R$drawable;->ic_mine:I

    new-instance v5, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-direct {v3, v1, p0, v4, v5}, Lai/blurrr/video/main/p;-><init>(ILjava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v2, v3}, [Lai/blurrr/video/main/p;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    sget-object v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method
