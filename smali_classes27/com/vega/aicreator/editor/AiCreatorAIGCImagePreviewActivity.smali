.class public final Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/aicreator/editor/data/AIGCGenerateData;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$Companion;-><init>()V

    const-string v0, "AiCreatorAIGCImagePreviewActivity"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$loadingDialog$2;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_editor_AiCreatorAIGCImagePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_aicreator_editor_AiCreatorAIGCImagePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V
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

    const v0, 0x7f0c09c6

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->v1()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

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

    invoke-static {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->com_vega_aicreator_editor_AiCreatorAIGCImagePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-static {v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->INVOKEVIRTUAL_com_vega_aicreator_editor_AiCreatorAIGCImagePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_aigc_generated_image_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0x8

    if-eqz v10, :cond_0

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09185f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x0

    const/16 v18, 0x3b0

    move v13, v11

    move v14, v11

    move-object/from16 v17, v16

    invoke-static/range {v8 .. v18}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v3, 0x7f09435c

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v4, 0x7f092ef2

    invoke-virtual {v9, v9, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v5

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initView$2;->e:Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initView$2;

    invoke-static {v5, v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->c(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->m6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->INVOKEVIRTUAL_com_vega_aicreator_editor_AiCreatorAIGCImagePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_aigc_generate_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    iput-object v0, v9, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->x:Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090c99

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$1;

    invoke-direct {v0, v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v9, v9, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$2;

    invoke-direct {v0, v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$2;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v9, v9, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;

    invoke-direct {v0, v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$setOnClickListener$3;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;

    invoke-direct {v1, v9}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$initAigcLoadingEvent$1;-><init>(Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;)V

    new-instance v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    return-object v0
.end method

.method public final v1()Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    const-string v0, "key_aigc_generated_image_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    const-string v0, "key_aigc_generate_image_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;->u1()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    const-string v0, "key_aigc_generate_context"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v2
.end method
