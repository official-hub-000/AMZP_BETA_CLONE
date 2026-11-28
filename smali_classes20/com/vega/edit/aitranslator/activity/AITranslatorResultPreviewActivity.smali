.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/LinearLayout;

.field public C:Lcom/vega/theme/text/VegaTextView;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public E:Lcom/vega/ui/FloatSliderView;

.field public final F:Lkotlin/Lazy;

.field public G:Landroid/view/Surface;

.field public H:Z

.field public final I:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public x:Landroid/view/TextureView;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$taskId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$taskId$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$viewModel$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sliderChangeListener$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_edit_aitranslator_activity_AITranslatorResultPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c0072

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "back_to_main"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$onCreate$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->p6()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->com_vega_edit_aitranslator_activity_AITranslatorResultPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091d8a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->w:Landroid/view/View;

    const v0, 0x7f0939f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x:Landroid/view/TextureView;

    const v0, 0x7f093d68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->z:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093a17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f093df5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->D:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093cba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->C:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092b1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f0934d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    iput-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->E:Lcom/vega/ui/FloatSliderView;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->w:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->y:Lcom/vega/theme/text/VegaTextView;

    const-string v4, "tvEdit"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->z:Lcom/vega/theme/text/VegaTextView;

    const-string v1, "tvExport"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initView$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v1, v0, v2

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v2

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->n6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x:Landroid/view/TextureView;

    const-string v2, "textureView"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->E:Lcom/vega/ui/FloatSliderView;

    if-nez v1, :cond_8

    const-string v0, "slider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->x:Landroid/view/TextureView;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->G:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->G:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->play()V

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->k(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move-object v5, v0

    goto :goto_0
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1(FZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v4

    iget v1, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->e:I

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v2, p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->q6(Ljava/lang/Long;Z)V

    const/4 v0, 0x0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    const-string v0, "currentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    return-object v0
.end method

.method public final x1(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->B:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "timeContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->i:LX/3PY;

    invoke-static {v2, v1, v0, v6}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget v4, v3, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->h:I

    invoke-virtual {p0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->e:I

    iget-object v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    const-string v0, "currentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->D:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    const-string v0, "totalTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v3, v6}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method
