.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

.field public e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

.field public f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->d:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->j:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->j:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    return-void
.end method

.method public final f()V
    .locals 5

    new-instance v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->d:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    new-instance v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    if-nez v1, :cond_0

    const-string v0, "exportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->d:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;)V

    iput-object v4, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    const-class v0, Lcom/vega/publishapi/replicate/IReplicateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishapi/replicate/IReplicateService;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/publishapi/replicate/IReplicateService;->g(J)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->j:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$loginStateChangedListener$1;

    invoke-interface {v3, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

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
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final k()V
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->pause()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o6(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->q:LX/17L;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    if-nez v0, :cond_0

    const-string v0, "exportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m(ZZ)V
    .locals 9

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    sget-object v0, Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;->a:Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b(Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    if-nez v2, :cond_2

    const-string v0, "exportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$requestCustomMetadata$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$requestCustomMetadata$1;-><init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x1003

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->d:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;

    invoke-interface {v0, p3}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;->O0(Landroid/content/Intent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->e:Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityResult$1$1;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityResult$1$1;

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    if-nez v1, :cond_0

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    sget-object v0, Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;->b:Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b(Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;)V

    :cond_1
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
