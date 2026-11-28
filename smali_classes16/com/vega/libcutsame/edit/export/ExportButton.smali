.class public final Lcom/vega/libcutsame/edit/export/ExportButton;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lcom/vega/libcutsame/edit/export/ExportImpl;

.field public final d:Lcom/vega/libcutsame/edit/export/ExportEventListener;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportEventListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->c:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->d:Lcom/vega/libcutsame/edit/export/ExportEventListener;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->j:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportButton$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/export/ExportButton$iGuide$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->p:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/ExportButton$exportBtnFactory$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportButton_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final a()V
    .locals 11

    iget-object v4, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->c:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->t()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->o6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/libcutsame/edit/export/ExportImpl;->o:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->d()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "ExportButton"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportListener call, fromProjectEdit = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->m6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v2, "strategy"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->R(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->j:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f120f62

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->h:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->R(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v6, v6}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0, v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->R(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->u:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D6(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportListener  vip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v9

    check-cast v9, Lcom/vega/libcutsame/edit/misc/AdComponent;

    new-instance v3, Lcom/vega/libcutsame/edit/export/ExportButton$export$1;

    invoke-direct {v3, p0}, Lcom/vega/libcutsame/edit/export/ExportButton$export$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/export/ExportButton$export$1;->invoke()Ljava/lang/Object;

    :goto_2
    return-void

    :cond_7
    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;->b(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    iget-boolean v0, v9, Lcom/vega/libcutsame/edit/misc/AdComponent;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "1"

    :goto_4
    invoke-interface {v2, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->e(Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v8

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v6, v9, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/libcutsame/edit/misc/AdComponent$checkIfCanExport$isInterrupt$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v7, v6, v5, v4}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->u6(Landroid/os/Bundle;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;)V

    const-string v1, "exportListener, isInterrupt Directly: true"

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "0"

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/vega/libcutsame/edit/misc/AdComponent;->P()Z

    move-result v6

    if-eqz v6, :cond_9

    iput-boolean v5, v9, Lcom/vega/libcutsame/edit/misc/AdComponent;->t:Z

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/export/ExportButton$export$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2
.end method

.method public final b()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->w()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->d:Lcom/vega/libcutsame/edit/export/ExportEventListener;

    invoke-interface {v0}, Lcom/vega/libcutsame/edit/export/ExportEventListener;->e()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/edit/export/ExportButton$onExportBtnClick$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/edit/export/ExportButton$onExportBtnClick$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ExportButton"

    const-string v0, "updatePaidExportButtonStyle isAdExportUI return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->C()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->q6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;->b(Z)V

    return-void
.end method
