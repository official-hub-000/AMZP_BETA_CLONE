.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizExport;


# instance fields
.field public final d:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Z

.field public m:Lcom/vega/edit/editpage/controller/EditVipController;

.field public n:Lcom/vega/image/edit/export/ImageEditExportController;

.field public final o:Lcom/vega/tracing/TimeLine;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-string v0, "ImageEditExportComponent"

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->e:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$inject$default$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->f:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$scopeInject$default$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->g:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/base/viewmodel/DraftCopyViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->h:Landroidx/lifecycle/ViewModelLazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportTimeSharedVM$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportTimeSharedVM$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->l:Z

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "image_exporter"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$uiComponent$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$session$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$session$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$imageFeedGood$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$imageFeedGood$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$editCommonParams$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$editCommonParams$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$isFromCC4BLite$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$materialLostUtil$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->v:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B8(IILandroid/content/Intent;)V
    .locals 8

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizSf;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizSf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizSf;->A()V

    :cond_0
    const/16 v0, 0x3ea

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    if-nez v0, :cond_1

    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->B(Landroid/content/Intent;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v5, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$preloadExportQuestionnaire$1;

    const-wide/16 v0, 0x3e8

    invoke-direct {v5, p0, v0, v1, v3}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$preloadExportQuestionnaire$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$onImageContainerCreate$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$onImageContainerCreate$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$onImageContainerCreate$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$onImageContainerCreate$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "mainMattingAiBackgroundViewModel.inEditMode() = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subMattingAiBackgroundViewModel.inEditMode() = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v1}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v2

    const-class v1, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v3, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v3}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v4

    sget-object v5, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$1;

    sget-object v6, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$2;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$2;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$3;

    invoke-direct {v8, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$3;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/editpage/controller/EditVipController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->m:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->d()V

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$4;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$4;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v3, "edit_more_from"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    iget-object v1, v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;->a:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "is_collage_used"

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    iget-object v2, v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;->a:Ljava/util/Map;

    const-string v1, "1"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "color_align"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    iget-object v1, v1, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;->a:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v12, Lcom/vega/image/edit/export/ImageEditExportController;

    iget-object v13, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->u3()Landroid/view/ViewGroup;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->K8()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->K8()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libfiles/files/FileScavenger;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v1}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v20

    new-instance v11, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$5;

    invoke-direct {v11, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$5;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    sget-object v23, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$6;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$6;

    sget-object v24, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$7;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$7;

    new-instance v10, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$8;

    invoke-direct {v10, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$8;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$9;

    invoke-direct {v9, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$9;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$10;

    invoke-direct {v8, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$10;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    sget-object v28, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$11;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$11;

    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$12;

    invoke-direct {v7, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$12;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$13;

    invoke-direct {v6, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$13;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v30}, Lcom/vega/image/edit/export/ImageEditExportController;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/view/ViewGroup;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/container/EditContainer;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    iput-object v1, v12, Lcom/vega/edit/editpage/controller/BaseEditExportController;->Q0:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v1}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/container/EditContext;->b:Landroidx/lifecycle/Lifecycle;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    if-nez v1, :cond_7

    const-string v1, "exportController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/edit/editpage/controller/BaseEditExportController;->C0:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "export_as_image"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5
    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "export_type"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_6
    return-void

    :cond_7
    move-object v5, v1

    goto :goto_0
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    sget-object v2, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->j(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IExporterProvider;

    invoke-interface {v0}, Lcom/vega/edit/base/export/IExporterProvider;->h()V

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$preloadExportQuestionnaire$1;

    const-wide/16 v0, 0x7d0

    invoke-direct {v5, p0, v0, v1, v3}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$preloadExportQuestionnaire$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K8()Lcom/vega/edit/editpage/helper/EditCommonParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/helper/EditCommonParams;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final export()V
    .locals 11

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->i()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->h:Ljava/lang/String;

    const-string v0, "chat_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->l:Z

    :goto_1
    const-string v5, "save"

    const/4 v7, 0x0

    const-string v1, "is_from_sse"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/editpage/controller/export/IExportInterceptor;

    new-instance v0, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;-><init>()V

    aput-object v0, v2, v3

    new-instance v1, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/image/edit/export/SaveDraftInterceptor;

    invoke-direct {v1}, Lcom/vega/image/edit/export/SaveDraftInterceptor;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$handleClickExport$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$handleClickExport$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/interceptor/InterceptorDispatcher;->a(Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

.method public final f6()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->w:Z

    if-eqz v0, :cond_0

    const-string v1, "ImageEditorExport"

    const-string v0, "ImageExportRefactor: exporting, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->w:Z

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->i()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->o:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->h:Ljava/lang/String;

    const-string v0, "chat_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->l:Z

    :goto_1
    const-string v3, "save"

    const-string v1, "is_from_sse"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;

    invoke-direct {v3, p0, v4, v5}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$exportRefactor$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v5

    move-object v2, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final z8()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    return-object v0
.end method
