.class public final Lcom/vega/libcutsame/edit/export/ExportImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/export/ExportImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lcom/vega/libcutsame/edit/export/ExportEventListener;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public p:Lcom/vega/libcutsame/view/ExportDialog;

.field public final q:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

.field public r:Z

.field public final s:Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/ExportEventListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->c:Lcom/vega/libcutsame/edit/export/ExportEventListener;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->l:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adapi/di/AdApiLazy;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$businessAdService$1;->e:Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$businessAdService$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/adapi/di/AdApiLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/export/ExportImpl$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-direct {v1, p1, v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/data/TemplateInfoManager;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->q:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->s:Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libcutsame/view/ExportDialog;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ailab_agent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_0
    iget-object v10, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget v12, v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v15

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v3

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :goto_2
    instance-of v1, v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->f0()Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    move-result-object v19

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v21, 0x1

    :goto_3
    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v22, 0x1

    :goto_4
    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/digitalhuman/smartads/SmartAdsComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0x1

    :goto_5
    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v30, 0x1

    :goto_6
    iget v8, v2, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v27

    iget-object v7, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->s:Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->m6()Z

    move-result v26

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v3, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/misc/AdComponent;->u()Lorg/json/JSONObject;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->D6()Z

    move-result v33

    new-instance v6, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$1;

    invoke-direct {v6, v0}, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->e()I

    move-result v35

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const/16 v36, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    iget-object v3, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v3, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v38

    iget-object v3, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v3, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v39

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    new-instance v9, Lcom/vega/libcutsame/view/ExportDialog;

    new-instance v4, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$2;

    invoke-direct {v4, v0}, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$2;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;)V

    const/16 v23, 0x0

    const/16 v28, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$3;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$3;-><init>(Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    const v46, 0x104a800

    const/16 v47, 0x3b

    const v11, 0x7f1301bc

    move/from16 v25, v8

    move-object/from16 v29, v0

    move-object/from16 v32, v28

    move-object/from16 v34, v6

    move/from16 v40, v23

    move-object/from16 v41, v3

    move/from16 v42, v23

    move-object/from16 v43, v28

    move/from16 v44, v23

    move-object/from16 v45, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v47}, Lcom/vega/libcutsame/view/ExportDialog;-><init>(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;ZZZZIZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLorg/json/JSONObject;Lcom/vega/cutsameapi/IAdExtraExport;ZLkotlin/jvm/functions/Function1;IZZZIZLcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;ZLjava/lang/String;ZLcom/vega/cutsameapi/OnExportCallback;II)V

    return-object v9

    :cond_4
    const/16 v36, 0x0

    goto :goto_7

    :cond_5
    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_6
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_7
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_a
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v5, "template_share"

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 11

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->o:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/ReplicateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v6

    check-cast v6, Lcom/vega/libcutsame/edit/misc/ReplicateComponent;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v10

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v9

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v4, v0, Lcom/lemon/entity/Access;->o:Z

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no copy right "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.MusicComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/BusinessTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->x:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->x:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->t()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->a()Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->p:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/view/ExportDialog;->E0(Z)V

    :goto_4
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/libcutsame/edit/misc/ReplicateComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    if-eqz v4, :cond_1

    if-nez v8, :cond_1

    :cond_7
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->x:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->x:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->t()V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->a()Lcom/vega/libcutsame/view/ExportDialog;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->p:Lcom/vega/libcutsame/view/ExportDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeeww7exJSVnjtWuSKMFPG/1ZUc"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libcutsame/view/ExportDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lcom/vega/libcutsame/view/ExportDialog;->show()V

    goto :goto_4
.end method

.method public final c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    return-object v0
.end method

.method public final e()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->c:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
