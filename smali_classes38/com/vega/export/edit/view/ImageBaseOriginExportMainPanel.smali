.class public abstract Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;
.super Lcom/vega/export/edit/view/ImageBaseExportMainPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/properties/ReadWriteProperty;

.field public B:I

.field public final C:Z

.field public final D:LX/3NU;

.field public final l:I

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    const-string v2, "lastFeedbackTime"

    const-string v1, "getLastFeedbackTime()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->E:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;)V

    const v0, 0x7f0c0fff

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->l:I

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$coverView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$coverView$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$coverViewBg$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$coverViewBg$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$mainTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$mainTitle$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$mainTips$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$mainTips$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$exportMask$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$exportMask$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$rectProgressView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$rectProgressView$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$progressTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$progressTv$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->s:Lkotlin/Lazy;

    const v0, 0x7f121490

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->y:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->z:Z

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "common_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "export_failed_feedback_time"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->A:Lkotlin/properties/ReadWriteProperty;

    const-class v0, Lcom/lemon/lv/config/SettingsExportProgressConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SettingsExportProgressConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SettingsExportProgressConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->C:Z

    new-instance v0, LX/3NU;

    invoke-direct {v0, p0, p1}, LX/3NU;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;Lcom/vega/export/edit/view/ImageExportActivity;)V

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->D:LX/3NU;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ImageBaseOriginExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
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
.method public final A()V
    .locals 7

    iget-object v3, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageBaseOriginExportMainPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_export_with_watermark"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v9(Z)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->A()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->z:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->F()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d8()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$4;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    iput v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " Due to video width "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " or video height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " finish export "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain.ImageExportMainPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "export size is zero"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    :cond_5
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->G(I)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5f0

    if-le v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x4000a3d7    # 2.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    :cond_8
    const/high16 v0, 0x43480000    # 200.0f

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_1

    :cond_9
    const/high16 v0, 0x43910000    # 290.0f

    goto :goto_2
.end method

.method public final D(F)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/lemon/editexport/ExportState;

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->d8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->b:Lcom/lemon/editexport/PublishInspirationState;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->C:Z

    const/16 v0, 0x64

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RectProgressView;->setProgress(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final F()V
    .locals 8

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    const/4 v7, 0x1

    if-lez v0, :cond_e

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-static {v0}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_d

    :cond_0
    :goto_1
    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v7, :cond_c

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    :goto_2
    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6147ae147ae14L    # 0.69

    :goto_3
    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Video width/height set to zero. Screen size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Video size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    if-nez v0, :cond_4

    :cond_3
    const/16 v1, 0x780

    const/16 v0, 0x438

    if-eqz v7, :cond_a

    iput v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    if-nez v6, :cond_6

    :cond_5
    :goto_5
    return-void

    :cond_6
    if-eqz v7, :cond_8

    div-int v0, v5, v6

    int-to-float v4, v0

    iget v3, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    int-to-float v2, v3

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    int-to-float v0, v1

    div-float/2addr v2, v0

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_7

    mul-int/2addr v1, v5

    div-int v6, v1, v3

    :goto_6
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    mul-int/2addr v3, v6

    div-int v5, v3, v1

    goto :goto_6

    :cond_8
    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    if-lt v1, v0, :cond_9

    mul-int/2addr v0, v6

    div-int v5, v0, v1

    goto :goto_6

    :cond_9
    mul-int/2addr v1, v5

    div-int v6, v1, v0

    goto :goto_6

    :cond_a
    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    iput v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe851eb851eb852L    # 0.76

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final G(I)V
    .locals 6

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->t:I

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->u:I

    if-lt v1, v0, :cond_1

    iput p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->v:I

    mul-int/2addr v0, p1

    div-int/2addr v0, v1

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->w:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->x:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->v:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->w:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->x:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->v:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->w:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->v:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->w:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->w:I

    mul-int/2addr v1, p1

    div-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->v:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->x:I

    goto/16 :goto_0
.end method

.method public final H()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final I()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final K()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final L()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final M()Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->j0(I)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A7()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v8, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move v10, v9

    move v12, v9

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    invoke-interface {v1, v7, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->w2(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Z)Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v1, v5

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->b:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-ne v6, v0, :cond_4

    :cond_0
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_3

    if-nez v5, :cond_1

    move-object v1, v4

    if-eqz v4, :cond_2

    :cond_1
    :goto_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v11, v3

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;->a:Lcom/vega/subscriptionapi/biz/function/ResolutionBenefitType;

    if-eq v6, v0, :cond_5

    if-nez v6, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;->a:Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;

    if-eq v2, v0, :cond_0

    move-object v0, v4

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;->b:Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;

    if-ne v2, v0, :cond_0

    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v2, v11

    move-object v4, v11

    move-object v3, v11

    goto :goto_1

    :cond_8
    move-object v6, v11

    move-object v5, v11

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final O()Lcom/vega/ui/widget/RectProgressView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RectProgressView;

    return-object v0
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public R()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_0
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RectProgressView;->setProgress(F)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v5

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    const/4 v3, 0x0

    const v6, 0x7f120e17

    const v4, 0x7f1211f1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_1
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_5
    :goto_2
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o7()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportTechnicalConfig()Lcom/lemon/lv/config/ExportTechnicalConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v2, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->A:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->E:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v10, v0

    invoke-interface {v3, v2, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v7, v3

    const/16 v1, 0x3e8

    int-to-long v3, v1

    div-long/2addr v7, v3

    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->f()I

    move-result v1

    int-to-long v3, v1

    cmp-long v1, v7, v3

    const/4 v3, 0x1

    if-ltz v1, :cond_c

    const/4 v9, 0x1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/random/Random;->nextDouble()D

    move-result-wide v7

    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->e()F

    move-result v1

    float-to-double v4, v1

    cmpg-double v1, v7, v4

    if-gez v1, :cond_b

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v11}, Lcom/lemon/lv/config/ExportTechnicalConfig;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_6
    if-eqz v9, :cond_7

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    new-instance v15, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v5, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    sget-object v6, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$1;

    new-instance v7, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$2;

    invoke-direct {v7, v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$2;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v4, v15

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f1222b2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f1222b3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v1, 0x7f1222ab

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v3, v15, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    iput-boolean v3, v15, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v15, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeIcCmWmruLGNhp3kkwt5Hve8M1E5gqcWv5QEYvBs0="

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v2, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->A:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v10, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v1

    iget v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->j:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->R()V

    return-void

    :cond_9
    invoke-virtual {v15}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v6, v3

    goto/16 :goto_3

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/lemon/lv/config/ExportOptStrategyDetail;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->K7()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->c:Lcom/lemon/editexport/PublishInspirationState;

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_a
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget v0, v0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    if-lez v0, :cond_16

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_2

    :cond_14
    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_15
    const v0, 0x7f12088d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1a

    :goto_b
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->L7()Ljava/util/List;

    move-result-object v1

    if-eqz v5, :cond_19

    iget-wide v4, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1b

    goto/16 :goto_2

    :cond_19
    move-object v0, v3

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1b
    const v0, 0x7f120dfd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget v0, v0, Lcom/vega/export/base/BaseExportViewModel;->f:I

    if-lez v0, :cond_1f

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_2

    :cond_1e
    invoke-static {v6}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_20
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_11

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->H7()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->b:Lcom/lemon/editexport/PublishInspirationState;

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_3
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_6
    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_9
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->S8()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f12088e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->R8()Z

    move-result v0

    const v4, 0x7f1234bc    # 1.943411E38f

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->M()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_e

    const v0, 0x7f1211ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->H7()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f12254b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->L8()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f121de2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->S8()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->y:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->R8()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->y:Ljava/lang/String;

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->M()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_15

    const v0, 0x7f1211fb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->H7()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->L8()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const v0, 0x7f122547

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_17
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->y:Ljava/lang/String;

    goto :goto_5
.end method

.method public final Z()V
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getTemplatePublishWhenShareConfig()Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/TemplatePublishWhenShareConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->G(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->U()V

    return-void

    :cond_6
    const v0, 0x7f12275f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->l:I

    return v0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->A6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->D:LX/3NU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->A6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->D:LX/3NU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
