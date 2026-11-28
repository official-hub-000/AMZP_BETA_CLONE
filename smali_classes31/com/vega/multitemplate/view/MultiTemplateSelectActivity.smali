.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;
.super Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;

# interfaces
.implements Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;


# static fields
.field public static final synthetic M:I


# instance fields
.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

.field public final F:I

.field public G:Landroid/view/ViewGroup;

.field public H:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public I:Lcom/vega/theme/text/VegaTextView;

.field public J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

.field public K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->D:Lkotlin/Lazy;

    const v0, 0x7f0c00e2

    iput v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->F:I

    sget-object v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$cutSameTemplateSwitchOptConfig$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$cutSameTemplateSwitchOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multitemplate_view_MultiTemplateSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_multitemplate_view_MultiTemplateSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V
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
.method public final B1(Lcom/vega/feedx/main/bean/Author;)V
    .locals 30

    move-object/from16 v2, p0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->I:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v2, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrlM()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffffc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final N(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V

    return-void
.end method

.method public final O0(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->w6()V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->o()V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->finish()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_1

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->j(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->k()V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->F:I

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->o1(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->s6(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->h()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->k()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->w6()V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->p6()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$onPreBack$1$1;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$onPreBack$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->onBackPressed()V

    :cond_3
    const-string v1, "BaseTemplateSelectActivity"

    const-string v0, "Back from multiTemplateSelectPanel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    invoke-virtual {v0}, Lcom/vega/tracing/BaseTracing;->g()V

    invoke-static {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->INVOKEVIRTUAL_com_vega_multitemplate_view_MultiTemplateSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "edit_type"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->INVOKEVIRTUAL_com_vega_multitemplate_view_MultiTemplateSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "template_edit"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$onCreate$1$1;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$onCreate$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->a:Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/LiteEditorFrameworks;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->d:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    new-instance v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    invoke-direct {v1, p0, p0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-string v2, "componentRegistry"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->c(Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    const-string v1, "editEventReceiver"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->f()V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->e(Landroid/content/Intent;)V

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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_0

    const-string v0, "editEventReceiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->r(Landroid/os/Bundle;)V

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

    invoke-static {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->com_vega_multitemplate_view_MultiTemplateSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;->e:Lcom/vega/cutsameedit/utils/MultiCutSamePreviewTracing;

    const-string v0, "multi_cut_same_page"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_0

    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    const v0, 0x7f0923e6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->y:Landroid/view/View;

    const v0, 0x7f090708

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->z:Landroid/view/View;

    const v0, 0x7f0923ed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->A:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092c03

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->x:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->G:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->I:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091675

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->B:Landroid/view/View;

    new-instance v5, LX/19J;

    invoke-direct {v5, p0}, LX/19J;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->x:Landroid/view/SurfaceView;

    const-string v2, "surfaceView"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$initSurface$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity$initSurface$1;-><init>(Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->x:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->y:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->z:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f080c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->A:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->A:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_a

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->A:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_5

    const-string v0, "lv_loading_white_multi_template_select.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$4;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/multitemplate/view/MultiTemplateSelectPanel;

    invoke-direct {v2, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938f3    # 1.8239993E38f

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    :cond_6
    iput-object v3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->E:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    return-void

    :cond_7
    invoke-static {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->INVOKEVIRTUAL_com_vega_multitemplate_view_MultiTemplateSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const-string v0, "key_template"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->B1(Lcom/vega/feedx/main/bean/Author;)V

    goto/16 :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic u1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    return-object v0
.end method

.method public final x1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f092401

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->y:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f092b1b

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
