.class public final Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# static fields
.field public static final synthetic A:I


# instance fields
.field public v:Lcom/vega/gallery/ui/PreviewLayout;

.field public w:I

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$previewCallback$1;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$previewCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$previewCallback$1;-><init>(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->y:Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$previewCallback$1;

    const v0, 0x7f0c0115

    iput v0, p0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->z:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_SimpleMediaPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_ui_SimpleMediaPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)V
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
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f0100f0

    const v0, 0x7f0100f1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->z:I

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0100f2

    const v0, 0x7f0100f3

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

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

    invoke-static {p0}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->com_vega_gallery_ui_SimpleMediaPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 30

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906cf

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->o()V

    const v0, 0x7f091b26

    invoke-virtual {v9, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, -0xf5f5f6

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v9}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SimpleMediaPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "medias"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SimpleMediaPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v9, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->w:I

    new-instance v8, Lcom/vega/gallery/ui/PreviewLayout;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f090e45

    invoke-virtual {v9, v9, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object v3, v8

    new-instance v1, Lcom/vega/gallery/MultiMediaSelector;

    sget-object v0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$initView$1;->e:Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$initView$1;

    invoke-direct {v1, v0}, Lcom/vega/gallery/MultiMediaSelector;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->y:Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$previewCallback$1;

    const v29, 0x1fb9fc

    move v12, v11

    move v13, v11

    move-object v15, v14

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v11

    move-object/from16 v21, v14

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    invoke-direct/range {v8 .. v29}, Lcom/vega/gallery/ui/PreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v9, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->v:Lcom/vega/gallery/ui/PreviewLayout;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v9, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->v:Lcom/vega/gallery/ui/PreviewLayout;

    const/4 v3, 0x0

    if-nez v6, :cond_1

    const-string v0, "previewLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v14

    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/gallery/GalleryData;

    new-instance v1, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$initView$2;

    invoke-direct {v1, v9}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity$initView$2;-><init>(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)V

    const/16 v0, 0xdc

    invoke-static {v6, v5, v7, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->o(Lcom/vega/gallery/ui/PreviewLayout;Lcom/vega/gallery/GalleryData;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v1, 0x7f091c04

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v9, v9, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-static {v9}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SimpleMediaPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "opt_close"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f090e45

    invoke-virtual {v9, v9, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v1, v11, v0, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-static {v9}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SimpleMediaPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    :cond_3
    iput-object v3, v9, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->u1(I)V

    return-void
.end method

.method public final u1(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const v0, 0x7f0918da

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Ka;

    invoke-direct {v0, p0, p1}, LX/0Ka;-><init>(Lcom/vega/gallery/ui/SimpleMediaPreviewActivity;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1
.end method
