.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;
.super Lcom/xt/retouch/business/api/fragment/IBusinessScaffold;

# interfaces
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$RootNodeLayerHelper;,
        Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public A:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public C:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public D:Lcom/xt/retouch/applauncher/api/AppContext;

.field public E:Lcom/xt/edit/api/IEditReport;

.field public F:Lcom/xt/retouch/feed/api/IFeedConfigCC;

.field public G:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/xt/retouch/config/api/IConfigManager;

.field public I:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

.field public J:LX/0ts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ts<",
            "Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/xt/retouch/edit/base/ScreenshotManager;

.field public L:Landroid/content/Context;

.field public M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

.field public N:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

.field public O:Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;

.field public P:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

.field public Q:Z

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lkotlin/Lazy;

.field public T:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

.field public U:Ljava/lang/String;

.field public final V:Landroidx/lifecycle/ViewModelLazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;

.field public Z:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

.field public a0:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

.field public b0:Z

.field public final c0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;

.field public final d0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;

.field public final e0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;

.field public final j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

.field public m:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public n:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

.field public o:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public p:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public q:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public r:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

.field public s:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

.field public t:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public u:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public v:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

.field public w:Lcom/example/template/api/ITemplateDataContainer;

.field public x:Lcom/xt/retouch/text/api/ITextBusinessProvider;

.field public y:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public z:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;Ljava/util/Map;Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/host/IEditHost;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/business/api/fragment/IBusinessScaffold;-><init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->R:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$continuityClickTool$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$continuityClickTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->S:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->U:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessJigsawViewModel$2;

    invoke-direct {v3, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessJigsawViewModel$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    const-class v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->V:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Y:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->c0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->d0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->e0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    iget-object v2, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->h:Landroid/content/Context;

    iput-object v4, v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->l:Ljava/util/Map;

    iput-object v2, v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->i:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iput-object v1, v8, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->j:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v4

    new-instance v9, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    iget-object v11, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->d0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-boolean v13, v0, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->d:Z

    if-eqz v13, :cond_0

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f123e36

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f123e38

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f123e37

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    xor-int/lit8 v15, v0, 0x1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;ZZLjava/util/List;ZLcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$1$1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v4, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->m:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->d1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$2;

    invoke-direct {v1, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Y:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$3;

    invoke-direct {v1, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/xt/retouch/abtest/bean/BusinessPhotoTemplateOptEntity;

    new-instance v1, Lcom/xt/retouch/abtest/bean/BusinessPhotoTemplateOptEntity;

    invoke-direct {v1, v14, v6, v14}, Lcom/xt/retouch/abtest/bean/BusinessPhotoTemplateOptEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "business_photo_template_opt"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/BusinessPhotoTemplateOptEntity;->hasSchedule()Z

    move-result v12

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B4(ZZ)V
    .locals 12

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-nez v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTemplateFragment"

    const-string v0, "businessTemplateCommercialAbility is not injected"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;

    move v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateCommercialUi$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;ZZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateReportTemplateContext$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateReportTemplateContext$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F2()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f:Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic$DeeplinkConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c4()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$onDraftLoaded$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$onDraftLoaded$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->z0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "binding"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->v:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    return-object v0
.end method

.method public final g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->V:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    return-object v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->H:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->q:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->m:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->t:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    move-result-object v0

    return-object v0
.end method

.method public final k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    return-object v0
.end method

.method public final l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->s:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "surfaceReadyObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/xt/retouch/visualization/api/IVisualizationProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n:Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "visualizationProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BUSINESS_TEMPLATE"

    const-string v0, "edit_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_project_watermark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "key_args_add_new"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3, v2, p1, p2}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method public final o4()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->D:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->m4()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->setEnableRefresh(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->g:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->j()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$setUpJigsaw$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$setUpJigsaw$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e0:Lkotlin/jvm/functions/Function1;

    :cond_0
    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    new-instance v1, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->c(Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;I)V

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/xt/retouch/config/api/IConfigManager;->getCcHypicImageEditTestConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "position"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->a:Lcom/xt/retouch/business/piceditor/PicEditIconManager$CcHypicImageEditTestConfig;

    :cond_1
    sget-object v2, Lcom/xt/retouch/config/api/model/HypicEntryConfig;->a:Lcom/xt/retouch/config/api/model/HypicEntryConfig$Companion;

    invoke-interface {v6}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicEntryConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v0, Lcom/xt/retouch/config/api/model/HypicEntryScene;->b:Lcom/xt/retouch/config/api/model/HypicEntryScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;Lcom/xt/retouch/config/api/model/HypicEntryScene;)Lcom/xt/retouch/config/api/model/HypicEntryItem;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->b:Lcom/xt/retouch/config/api/model/HypicEntryItem;

    invoke-interface {v6}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicEntryConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HypicEntryConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->c:Lcom/xt/retouch/config/api/model/HypicEntryConfig;

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x58

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->f(IIII)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0c1382

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    iput-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iput-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->L:Landroid/content/Context;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const-string v14, "binding"

    if-nez v4, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->X:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->g0:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v7

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->L0()Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_37

    const/4 v4, 0x1

    :goto_0
    const-string v6, "business_tool"

    if-eqz v4, :cond_35

    const-string v4, "business_project_recover"

    :goto_1
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "theme_filter"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->p:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "industry_filter"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "style_filter"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v1

    :cond_5
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->A0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    :cond_6
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v4, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v9, "enter_from"

    if-ne v8, v4, :cond_8

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    const-string v4, "category"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "image_edit"

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    :cond_8
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v4, v4, Lcom/xt/edit/api/modle/EditConfig;->j:Ljava/util/HashMap;

    :goto_2
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    if-nez v8, :cond_33

    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_32

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_9

    iput-object v8, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    :cond_9
    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "edit_position"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->m:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "enter_from_pre"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v1

    :cond_b
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v8

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->c(Landroid/net/Uri;)Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v4, v8, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->b:Ljava/lang/String;

    :cond_c
    const-string v9, "background_remove"

    const-string v15, "ai_background"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_31

    if-eq v4, v3, :cond_30

    iget-object v4, v8, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    :goto_5
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "tab_name"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->values()[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_2f

    aget-object v8, v12, v10

    iget-object v4, v8, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_7
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2d

    if-eq v8, v3, :cond_e

    const/4 v4, 0x2

    if-eq v8, v4, :cond_2c

    const/4 v4, 0x5

    if-eq v8, v4, :cond_2b

    const/4 v4, 0x6

    if-eq v8, v4, :cond_29

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v4

    iget-object v9, v4, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    :cond_e
    :goto_8
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4, v9}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Q(Ljava/lang/String;)V

    :cond_f
    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-object v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->c:Ljava/lang/String;

    invoke-interface {v8, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->N(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-boolean v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->d:Z

    invoke-interface {v8, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->F0(Z)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-object v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->y:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-boolean v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->d:Z

    iput-boolean v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->z:Z

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->B0()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    if-nez v8, :cond_28

    :goto_9
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->B0()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v8

    if-nez v8, :cond_27

    :goto_a
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d7()Z

    move-result v4

    const-string v10, "ai_poster"

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v9, v4, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v1

    :cond_11
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v8, v4, Lcom/xt/edit/api/modle/EditConfig;->p:Ljava/util/Map;

    if-nez v8, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_13
    const-string v4, "edit_scenario_ai_poster"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iput-object v10, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/scenes/api/data/AiPosterTemplateReportContext;

    invoke-direct {v4, v8, v3}, Lcom/xt/retouch/scenes/api/data/AiPosterTemplateReportContext;-><init>(Ljava/util/Map;I)V

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->E:Lcom/xt/retouch/scenes/api/data/AiPosterTemplateReportContext;

    :cond_14
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->Q0()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "image_material_id"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v9, v1

    :cond_15
    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v4, "image_material_url"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_16

    move-object v8, v1

    :cond_16
    iput-object v10, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iput-object v10, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    invoke-direct {v4, v9, v8}, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->D:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    :cond_17
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v4, :cond_18

    iput-object v6, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    :cond_18
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    iget-object v4, v8, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_26

    const-string v4, "category_id"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-nez v4, :cond_19

    move-object v4, v1

    :cond_19
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_25

    const-string v4, "web_template_id"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    if-nez v4, :cond_1a

    move-object v4, v1

    :cond_1a
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_24

    const-string v4, "title"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    if-nez v4, :cond_1b

    move-object v4, v1

    :cond_1b
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_23

    const-string v4, "cc_root_category"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    if-nez v4, :cond_1c

    move-object v4, v1

    :cond_1c
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v4, "cc_topic_category"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    if-nez v4, :cond_1d

    move-object v4, v1

    :cond_1d
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->h:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v4, "cc_sub_category"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    if-nez v4, :cond_1e

    move-object v4, v1

    :cond_1e
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->i:Ljava/lang/String;

    iput-boolean v3, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->A:Z

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_20

    const-string v4, "business_template_pay_type"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    if-nez v4, :cond_1f

    move-object v4, v1

    :cond_1f
    iput-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->B:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3c

    const-string v4, "tea_obj"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    goto :goto_12

    :cond_20
    move-object v4, v2

    goto :goto_11

    :cond_21
    move-object v4, v2

    goto :goto_10

    :cond_22
    move-object v4, v2

    goto :goto_f

    :cond_23
    move-object v4, v2

    goto :goto_e

    :cond_24
    move-object v4, v2

    goto :goto_d

    :cond_25
    move-object v4, v2

    goto :goto_c

    :cond_26
    move-object v4, v2

    goto/16 :goto_b

    :cond_27
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-boolean v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->d:Z

    iput-boolean v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->z:Z

    goto/16 :goto_a

    :cond_28
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-object v4, v4, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->y:Ljava/lang/String;

    goto/16 :goto_9

    :cond_29
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->B0()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v4

    const-string v9, "image_deduplication"

    if-nez v4, :cond_2a

    goto/16 :goto_8

    :cond_2a
    iput-object v9, v4, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2b
    const-string v9, "smart_layout"

    goto/16 :goto_8

    :cond_2c
    const-string v9, "image_clear"

    goto/16 :goto_8

    :cond_2d
    move-object v9, v15

    goto/16 :goto_8

    :cond_2e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_2f
    move-object v8, v2

    goto/16 :goto_7

    :cond_30
    move-object v4, v9

    goto/16 :goto_5

    :cond_31
    move-object v4, v15

    goto/16 :goto_5

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_33
    iget-object v4, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    iput-object v4, v8, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    goto/16 :goto_3

    :cond_34
    move-object v4, v2

    goto/16 :goto_2

    :cond_35
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v4, v6

    goto/16 :goto_1

    :cond_36
    const-string v4, "business_template"

    goto/16 :goto_1

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_12
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    move-object v6, v2

    :cond_38
    check-cast v6, Lorg/json/JSONObject;

    goto :goto_15

    :cond_39
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v6, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v6

    sget-object v4, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-eq v6, v4, :cond_3a

    sget-object v4, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-ne v6, v4, :cond_3b

    :cond_3a
    const-string v6, "edit_cover_edit"

    :goto_14
    iput-object v6, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v4, v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Q(Ljava/lang/String;)V

    goto :goto_16

    :cond_3b
    const-string v6, "edit_cover_template"

    goto :goto_14

    :cond_3c
    move-object v6, v2

    :goto_15
    iput-object v6, v7, Lcom/xt/retouch/business/api/report/BusinessReportContext;->C:Lorg/json/JSONObject;

    iput-boolean v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Q:Z

    :cond_3d
    :goto_16
    sget-object v4, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->c7(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->d()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->f(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    new-instance v8, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_3e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3e
    iget-object v7, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->y:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_3f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3f
    iget-object v6, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v4

    invoke-direct {v8, v7, v6, v4}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;-><init>(Lcom/xt/retouch/baseui/view/FloatView;Landroid/view/View;Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;)V

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->T:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->k:Lcom/xt/retouch/draft/api/IDraftLogic;

    if-eqz v4, :cond_88

    :goto_17
    invoke-interface {v4}, Lcom/xt/retouch/draft/api/IDraftLogic;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v4, LX/1U8;

    invoke-direct {v4, v0}, LX/1U8;-><init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$1;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v4, :cond_42

    new-instance v6, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_40

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_40
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v4, v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setJigsawButtonCallback(Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$IOperateButtonCallback;)V

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->T:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    if-eqz v7, :cond_42

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_41

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_41
    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v4, v7, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->g:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    invoke-virtual {v6, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->U:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v7

    iget-object v6, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->U:Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-interface {v7, v6, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->w2(Ljava/lang/String;Lcom/retouch/layermanager/api/ur/ILayerURObserver;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v10

    new-instance v9, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_43

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_43
    iget-object v7, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v6

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->E:Lcom/xt/edit/api/IEditReport;

    const-string v15, "editReport"

    if-eqz v4, :cond_87

    :goto_18
    invoke-direct {v9, v8, v7, v6, v4}, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/edit/api/IEditReport;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->z:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    sget-object v7, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0607c0

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v6

    const v4, 0x7f06080c

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    invoke-interface {v6, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->X:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v4, v6, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->o4()V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_44

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_44
    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v4, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->p:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v6, :cond_86

    :goto_19
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_45

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_45
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->v:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    iget-object v6, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->o:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v6, :cond_85

    :goto_1a
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_46

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_46
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_47

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_47
    iget-object v7, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->K:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    if-eqz v4, :cond_84

    :goto_1b
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_48

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_48
    iget-object v8, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->D:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Z6()Lcom/xt/retouch/visualization/api/IVisualizationAdapter;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v4, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->a:Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v9

    new-instance v7, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;

    invoke-direct {v7, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "get ab setting config = "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerOrderConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v4, :cond_83

    iget-object v4, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LayerOrderHelper"

    invoke-static {v4, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerOrderConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v4, :cond_81

    :cond_49
    const/4 v4, 0x1

    :goto_1d
    invoke-virtual {v8, v4}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->setDragEnable(Z)V

    new-instance v4, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper$wrapDragOrder$1;

    invoke-direct {v4, v7}, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper$wrapDragOrder$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$1;)V

    invoke-virtual {v8, v4}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->setCallback(Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v4, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->k0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v4, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->l0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$4;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v4, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->m0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$5;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initLayerThumbnails$1$5;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_4a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4a
    iget-object v6, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v4, LX/1Uk;

    invoke-direct {v4, v0}, LX/1Uk;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->p4(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    new-instance v8, Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_4b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4b
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v4}, Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;-><init>(Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    iget-object v7, v4, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v4, LX/1U7;

    invoke-direct {v4, v0}, LX/1U7;-><init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    iget-object v7, v4, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v4, LX/1Um;

    invoke-direct {v4, v8}, LX/1Um;-><init>(Lcom/xt/retouch/edit/base/scafolld/block/SimpleBlockUi;)V

    invoke-virtual {v7, v6, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v8, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_4c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4c
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v9, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v4, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v6, v4, :cond_80

    const/4 v4, 0x1

    :goto_1e
    if-nez v4, :cond_4d

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v4, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v6, v4, :cond_7f

    const/4 v4, 0x1

    :goto_1f
    if-nez v4, :cond_4d

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d7()Z

    move-result v4

    if-eqz v4, :cond_7e

    :cond_4d
    const/4 v4, 0x1

    :goto_20
    if-eqz v4, :cond_7d

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_4e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4e
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v7, v4, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_4f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4f
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->v:Landroid/widget/FrameLayout;

    invoke-direct {v8, v9, v7, v6, v4}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentManager;Landroid/view/View;)V

    iput-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->N:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v6, v8, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->c:Landroidx/fragment/app/FragmentManager;

    iget-object v4, v8, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->g:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;

    invoke-virtual {v6, v4, v3}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/1Ul;

    invoke-direct {v6, v0}, LX/1Ul;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_50

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_50
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->v:Landroid/widget/FrameLayout;

    new-instance v4, LX/1UJ;

    invoke-direct {v4, v0}, LX/1UJ;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$4;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$5;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$5;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$6;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$6;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v4, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v6}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_52

    sget-object v6, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->a:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    iget-object v4, v9, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Y:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    const-string v8, "gifGuideManager"

    if-eqz v4, :cond_7c

    :goto_22
    invoke-virtual {v4, v7, v6, v2}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->e(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v6, v9, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Y:Lcom/xt/retouch/edit/base/util/GifGuideManager;

    if-eqz v6, :cond_7b

    :goto_23
    sget-object v4, Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;->b:Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;

    invoke-virtual {v6, v7, v4, v2}, Lcom/xt/retouch/edit/base/util/GifGuideManager;->e(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/edit/base/util/GifGuideManager$GifGuideType;Lkotlin/jvm/functions/Function1;)V

    :cond_51
    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->M3()Z

    move-result v4

    if-eqz v4, :cond_52

    sget-boolean v4, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->d:Z

    if-eqz v4, :cond_52

    sget-object v4, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/xt_layer_order_guide_v2.gif"

    invoke-interface {v6, v7, v4}, Lcom/xt/retouch/baseimageloader/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_53

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_53
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    instance-of v4, v6, Landroid/widget/TextView;

    if-eqz v4, :cond_54

    const v4, 0x7f123a1d

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_54
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$9;

    invoke-direct {v9, v0, v2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$9;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_72

    :cond_55
    :goto_24
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_56

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_56
    iget-object v7, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->z:Landroid/widget/FrameLayout;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "gestureView"

    if-nez v4, :cond_6f

    const-string v5, "BaseScaffoldFragment"

    const-string v4, "context is null"

    invoke-static {v5, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->T:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    if-eqz v5, :cond_57

    iget-object v4, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->d:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-eqz v4, :cond_6e

    :goto_26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->f:Lcom/retouch/layermanager/api/transform/IGestureView;

    :cond_57
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_58

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_58
    iget-object v9, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j4()Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

    move-result-object v4

    iput-object v4, v5, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setScenesModel(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setGestureStateObserver(Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setLayerController(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ILayerController;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerFrameImpl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    invoke-direct {v6, v5, v9, v4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerFrameImpl;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->z:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    new-instance v8, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->f4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v22

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v11, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->i:Lcom/xt/edit/api/IEditReport;

    if-eqz v11, :cond_6d

    :goto_27
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v17

    iget-object v4, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v18

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v10, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->j:Lcom/example/template/api/ITemplateDataContainer;

    const-string v13, "templateDataContainer"

    if-eqz v10, :cond_6c

    :goto_28
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    new-instance v5, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/api/IEditReport;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v4

    invoke-direct {v8, v7, v6, v5, v4}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v4

    sget-object v5, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v4, v5, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v6

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v6, v4, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v4

    sget-object v6, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v4, v6, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v7

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v7, v4, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v8

    new-instance v7, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;

    invoke-direct {v7, v9}, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    invoke-interface {v8, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V

    new-instance v8, Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;-><init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v7

    invoke-interface {v7, v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    iput-object v8, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->f:Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;

    new-instance v7, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;

    invoke-direct {v7, v9}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V

    iput-object v7, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->h:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v7

    iget-object v8, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->h:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$initLayerFrameContainer$2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v7

    invoke-interface {v7, v8}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v9, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setAuxiliaryLineEnabled(Z)V

    invoke-virtual {v9, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setBusinessTemplateModel(Z)V

    new-instance v7, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v8, v3, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v16, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v17

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v18

    iget-object v11, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->E:Lcom/xt/edit/api/IEditReport;

    if-eqz v11, :cond_6b

    :goto_29
    iget-object v10, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->w:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v10, :cond_6a

    :goto_2a
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v22

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/api/IEditReport;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v20

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v21

    move-object/from16 v19, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLayerTransform;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    new-instance v7, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialEditEventHandler;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->X:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    invoke-direct {v7, v3}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialEditEventHandler;-><init>(Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->p0(Lcom/retouch/layermanager/api/layer/LayerType;)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v3

    if-eqz v3, :cond_59

    check-cast v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-virtual {v3, v7}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_59
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->p0(Lcom/retouch/layermanager/api/layer/LayerType;)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v3

    if-eqz v3, :cond_5a

    check-cast v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-virtual {v3, v7}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_5a
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->p0(Lcom/retouch/layermanager/api/layer/LayerType;)Lcom/xt/retouch/edit/base/api/ILayerTransform;

    move-result-object v3

    if-eqz v3, :cond_5b

    check-cast v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;

    invoke-virtual {v3, v7}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;->b(Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;)V

    :cond_5b
    new-instance v5, Lcom/xt/retouch/business/templatetob/layerframe/WatermarkLayerGestureObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->A:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v3, :cond_69

    :goto_2b
    invoke-direct {v5, v4, v3}, Lcom/xt/retouch/business/templatetob/layerframe/WatermarkLayerGestureObserver;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    sget-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v3, v4, v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    sget-object v8, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v3, v8, v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    new-instance v6, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerGestureObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerGestureObserver;-><init>(Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;)V

    new-instance v5, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerGestureObserver;

    invoke-direct {v5}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerGestureObserver;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    sget-object v12, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v3, v12, v6}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    sget-object v11, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v3, v11, v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->j0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;)V

    new-instance v10, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const-string v9, "textScenesModel"

    if-eqz v3, :cond_68

    :goto_2c
    invoke-direct {v10, v6, v5, v3}, Lcom/xt/retouch/business/templatetob/layerframe/TextLayerTransform;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V

    new-instance v7, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v3, :cond_67

    :goto_2d
    invoke-direct {v7, v6, v5, v3}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v12, v10}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v11, v7}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-boolean v3, v3, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v3, :cond_5c

    new-instance v7, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->g4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v3, :cond_66

    :goto_2e
    invoke-direct {v7, v6, v5, v3}, Lcom/xt/retouch/business/templatetob/layerframe/JigsawLayerTransform;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v5

    sget-object v3, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v5, v3, v7}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    :cond_5c
    new-instance v7, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v5

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->z:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    if-eqz v3, :cond_65

    :goto_2f
    invoke-direct {v7, v6, v5, v3}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;)V

    iput-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Z:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3, v8, v7}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->Y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    new-instance v5, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    new-instance v16, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v17

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v3}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v18

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->E:Lcom/xt/edit/api/IEditReport;

    if-eqz v9, :cond_64

    :goto_30
    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->w:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v8, :cond_63

    :goto_31
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v22

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/edit/base/api/LayerTransformDependency;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/api/IEditReport;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v10

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v11

    move-object v7, v7

    move-object v8, v6

    move-object/from16 v9, v16

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/api/LayerTransformDependency;Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    iput-object v5, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->a0:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->y(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v3, :cond_5d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5d
    iget-object v7, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    new-instance v6, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v6, v5, v4, v3}, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    iput-object v6, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->P:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->N:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v3, :cond_5e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5e
    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v4, v3, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v3, :cond_5f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5f
    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Z3(Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->q4()V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->A4()V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->r4()V

    sget-object v3, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget v1, v1, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/xt/business/util/CommonDataUtil;->b:I

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$onCreateView$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$onCreateView$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v1, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->g:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->c0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->v(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->o()V

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v1, :cond_60

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_60
    iget-object v3, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->setScenesModel(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->u4()V

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->F0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->J:LX/0ts;

    if-eqz v1, :cond_62

    :goto_32
    invoke-interface {v1}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    iget-object v1, v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->f:Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport$saveEventObserver$1;

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "export"

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->O(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "cancel"

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->O(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->c()V

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_61

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_33
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_61
    move-object v2, v0

    goto :goto_33

    :cond_62
    const-string v1, "picEditorExportTimeReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_32

    :cond_63
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto/16 :goto_31

    :cond_64
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    goto/16 :goto_30

    :cond_65
    const-string v3, "watermarkTextScenesModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2f

    :cond_66
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2e

    :cond_67
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2d

    :cond_68
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2c

    :cond_69
    const-string v3, "painterApi"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2b

    :cond_6a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto/16 :goto_2a

    :cond_6b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    goto/16 :goto_29

    :cond_6c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto/16 :goto_28

    :cond_6d
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    goto/16 :goto_27

    :cond_6e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_26

    :cond_6f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v4

    invoke-interface {v4, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;

    move-result-object v4

    :goto_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->d:Lcom/retouch/layermanager/api/transform/IGestureView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->d:Lcom/retouch/layermanager/api/transform/IGestureView;

    if-eqz v4, :cond_70

    :goto_35
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_25

    :cond_70
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_35

    :cond_71
    move-object v4, v2

    goto :goto_34

    :cond_72
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v4, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v6, v4, :cond_78

    sget-object v4, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v4

    if-eqz v4, :cond_78

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    iget-object v7, v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->b:Lcom/xt/retouch/config/api/model/HypicEntryItem;

    if-eqz v7, :cond_77

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_77

    const/4 v4, 0x1

    :goto_36
    if-eqz v4, :cond_75

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_73

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_73
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    if-eqz v7, :cond_74

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_74

    const/4 v5, 0x1

    :cond_74
    if-eqz v5, :cond_55

    sget-object v4, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->c()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v13, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateJumpXtHpBtn$1;

    invoke-direct {v13, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$updateJumpXtHpBtn$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    move v12, v11

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/baseimageloader/IImageLoader;->g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V

    goto/16 :goto_24

    :cond_75
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_76

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_76
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v6, v4, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f123aae

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_37

    :cond_77
    const/4 v4, 0x0

    goto :goto_36

    :cond_78
    sget-object v4, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f083735

    invoke-static {v4}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_79

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    invoke-virtual {v7, v5, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_79
    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v4, :cond_7a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_7a
    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v4, v4, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v7, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_24

    :cond_7b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_23

    :cond_7c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_22

    :cond_7d
    move-object v7, v2

    goto/16 :goto_21

    :cond_7e
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_7f
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_80
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_81
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "is_open"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_82

    const/4 v4, 0x1

    :goto_38
    sput-boolean v4, Lcom/xt/retouch/edit/base/layer/LayerOrderHelper;->d:Z

    goto/16 :goto_1d

    :cond_82
    const/4 v4, 0x0

    goto :goto_38

    :cond_83
    move-object v4, v2

    goto/16 :goto_1c

    :cond_84
    const-string v4, "businessTemplateAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_1b

    :cond_85
    const-string v4, "guideTipsController"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_1a

    :cond_86
    const-string v4, "bubbleManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto/16 :goto_19

    :cond_87
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_18

    :cond_88
    const-string v4, "draftLogic"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_17
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    move-result-object v3

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->V:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->exitNetworkRequest()V

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->F0()V

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->onDestroy()V

    iput-object v3, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->k0:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->l0:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->m0:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->n0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;->a:Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;->a(Ljava/util/List;)V

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectService;->c()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->a:Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->I0:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->a:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->d:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    :cond_1
    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->c0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$businessSaveCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->r(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->N:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->c:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->g:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->P:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->N:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-object v3, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->N:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IFrameViewProvider;

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->t()V

    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Y:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->Z:Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateWatermarkLayerTransform;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->q0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->a0:Lcom/xt/retouch/business/templatetob/layerframe/StickerWatermarkLayerTransform;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->q0(Lcom/retouch/layermanager/api/layer/LayerType;Lcom/xt/retouch/edit/base/api/ILayerTransform;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->a0(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->a0(Lcom/retouch/layermanager/api/layer/LayerType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->U:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    const-string v0, "utilScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->h()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->z0()V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->c1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_videocut_draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->W(Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060801

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    return-void
.end method

.method public final p4(Z)V
    .locals 41

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->K:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    const-string v20, "businessTemplateAdapter"

    const/16 v19, 0x0

    if-eqz v7, :cond_14

    :goto_0
    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->L:Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    if-eqz v3, :cond_13

    :goto_1
    iget-object v1, v8, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iget-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l:Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;

    iget-boolean v6, v0, Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;->a:Z

    const/16 v26, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v18, "configManager"

    if-eqz v0, :cond_12

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v17

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v16, 0x1

    const/4 v15, 0x7

    const/4 v14, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v0, 0x8

    const/16 v39, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x5

    move/from16 v13, p1

    if-eq v10, v2, :cond_7

    if-eq v10, v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->i:Ljava/util/List;

    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->K:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    if-eqz v0, :cond_1

    move-object/from16 v19, v0

    :goto_4
    invoke-virtual/range {v19 .. v19}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    if-eqz v17, :cond_3

    invoke-virtual {v3, v1, v13}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->b(Lcom/xt/retouch/edit/base/api/host/IEditHost;Z)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    new-array v0, v0, [Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f123961

    const v23, 0x7f08373d

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->e:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v27, 0x70

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v26

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f12396a

    const v23, 0x7f08373f

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v33, 0x70

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v16

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f123955

    const v23, 0x7f083742

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->o:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v11

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f123965

    const v23, 0x7f08373b

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->h:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v12

    new-instance v27, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v28, 0x7f123947

    const v29, 0x7f08373c

    sget-object v31, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v30, v29

    move/from16 v32, v26

    invoke-direct/range {v27 .. v33}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v27, v0, v14

    new-instance v27, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v28, 0x7f123902

    const v29, 0x7f083586

    sget-object v31, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->l:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v30, v29

    move/from16 v32, v26

    invoke-direct/range {v27 .. v33}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v27, v0, v2

    new-instance v34, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v35, 0x7f123931

    const v36, 0x7f083741

    sget-object v38, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->k:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v37, v36

    move/from16 v40, v33

    invoke-direct/range {v34 .. v40}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v34, v0, v4

    new-instance v34, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v35, 0x7f123917

    const v36, 0x7f08373a

    sget-object v38, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->f:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v37, v36

    move/from16 v40, v33

    invoke-direct/range {v34 .. v40}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v34, v0, v15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->c(Ljava/util/List;Lcom/xt/retouch/edit/base/api/host/IEditHost;)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v3, v6, v0}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a(Ljava/util/List;Lcom/xt/retouch/edit/base/context/EditMode;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v6, v3

    goto/16 :goto_3

    :cond_7
    if-eqz v17, :cond_8

    invoke-virtual {v3, v1, v13}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->b(Lcom/xt/retouch/edit/base/api/host/IEditHost;Z)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_8
    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v2, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v0, :cond_11

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-nez v2, :cond_9

    if-eqz v10, :cond_a

    :cond_9
    if-eqz v4, :cond_10

    :cond_a
    const/16 v34, 0x1

    :goto_7
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    new-instance v27, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v28, 0x7f123acc

    const v29, 0x7f083660

    sget-object v31, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->m:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v33, 0x60

    move/from16 v30, v29

    move/from16 v32, v2

    invoke-direct/range {v27 .. v33}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v27, v0, v26

    new-instance v27, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    sget-object v31, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->j:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const v28, 0x7f1243fa

    const v29, 0x7f083674

    const/4 v9, 0x5

    const/4 v4, 0x6

    const/16 v2, 0x8

    const/16 v35, 0x60

    move/from16 v30, v29

    move/from16 v32, v6

    move/from16 v33, v33

    invoke-direct/range {v27 .. v33}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v27, v0, v16

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f12388b

    const v23, 0x7f083650

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->b:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v37, 0x0

    const/16 v27, 0x70

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v11

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f124408

    const v23, 0x7f083651

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v12

    new-instance v21, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v22, 0x7f1243f4

    const v23, 0x7f08364e

    sget-object v25, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v24, v23

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v21, v0, v14

    new-instance v29, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v30, 0x7f1243f9

    const v31, 0x7f08364f

    sget-object v33, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->e:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    const/16 v36, 0x60

    move/from16 v32, v31

    invoke-direct/range {v29 .. v35}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v29, v0, v9

    new-instance v30, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v31, 0x7f123f5b

    const v32, 0x7f083678

    sget-object v34, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->n:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v33, v32

    move/from16 v35, v26

    invoke-direct/range {v30 .. v36}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v30, v0, v4

    new-instance v32, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v33, 0x7f1243e9

    const v34, 0x7f08364a

    sget-object v36, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->f:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v35, v34

    move/from16 v38, v27

    invoke-direct/range {v32 .. v38}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v32, v0, v15

    new-instance v32, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const v33, 0x7f1243f3

    const v34, 0x7f08364b

    sget-object v36, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->h:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    move/from16 v35, v34

    move/from16 v38, v27

    invoke-direct/range {v32 .. v38}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IIILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZI)V

    aput-object v32, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v10, :cond_c

    sget-object v6, Lcom/xt/retouch/config/api/model/HypicEntryConfig;->a:Lcom/xt/retouch/config/api/model/HypicEntryConfig$Companion;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_f

    :goto_8
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHypicEntryConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v0, Lcom/xt/retouch/config/api/model/HypicEntryScene;->c:Lcom/xt/retouch/config/api/model/HypicEntryScene;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/config/api/model/HypicEntryConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;Lcom/xt/retouch/config/api/model/HypicEntryScene;)Lcom/xt/retouch/config/api/model/HypicEntryItem;

    move-result-object v9

    sget-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-le v6, v0, :cond_b

    const v10, 0x7f1238f6

    const v11, 0x7f0831cd

    sget-object v12, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->i:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/xt/retouch/config/api/model/HypicEntryItem;->c()Ljava/lang/String;

    move-result-object v15

    :goto_9
    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->a:Lcom/vega/config/CCHypicConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    new-instance v9, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/business/templatetob/data/BaseItemData;-><init>(IILcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v3, v4, v1}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a(Ljava/util/List;Lcom/xt/retouch/edit/base/context/EditMode;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->d:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object/from16 v14, v19

    move-object/from16 v15, v19

    goto :goto_9

    :cond_f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v19

    goto :goto_8

    :cond_10
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v19

    goto/16 :goto_2

    :cond_13
    const-string v0, "businessTemplateModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_14
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v7, v19

    goto/16 :goto_0
.end method

.method public final q4()V
    .locals 4

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$itemClick$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->K:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v1, v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->j:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->o0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->n0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->p0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1U5;

    invoke-direct {v0, p0}, LX/1U5;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1U6;

    invoke-direct {v0, p0}, LX/1U6;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LX/1Uj;

    invoke-direct {v0, p0}, LX/1Uj;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const-string v0, "businessTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final r4()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v0, "cc_template_toggle_Schema"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->F:Lcom/xt/retouch/feed/api/IFeedConfigCC;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v1}, Lcom/xt/retouch/feed/api/IFeedConfigCC;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "feedCongfigCC"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s4()V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->L0()Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v8, "BusinessTemplateFragment"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isFromDraftRestore"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y4(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "layerList is empty"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->y4(Z)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->U6()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TYPE_LAYER_GUIDE_SETTING nothing to hit"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v4, v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Y6(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getReplaceableDescList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v10

    iget-object v1, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->b:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

    if-eqz v1, :cond_a

    :goto_4
    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;->b0(I)I

    move-result v0

    invoke-interface {v10, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_8

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    const-string v0, "imgConSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_b
    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_c

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_c

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_c

    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_8

    :cond_c
    invoke-interface {v9}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Y6(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const-string v10, "binding"

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->setLayerIds(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    const-string v8, "alphaValue"

    invoke-static {v4, v8, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    invoke-static {v4, v8, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v6, [I

    fill-array-data v0, :array_2

    invoke-static {v4, v8, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0xfa

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v7

    aput-object v9, v0, v5

    aput-object v8, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v2, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/EaseCubicInterpolator;-><init>(FF)V

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;

    invoke-direct {v0, v2, v4}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$startCustomAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initGuideAnimationView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initGuideAnimationView$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->setReportCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    new-instance v0, LX/1Uq;

    invoke-direct {v0, p0}, LX/1Uq;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-object v1, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Ur;

    invoke-direct {v0, p0}, LX/1Ur;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_16
    move-object v3, v0

    goto :goto_7

    :array_0
    .array-data 4
        0x0
        0x32
    .end array-data

    :array_1
    .array-data 4
        0x32
        0x32
    .end array-data

    :array_2
    .array-data 4
        0x32
        0x0
    .end array-data
.end method

.method public final t4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;

    iget v2, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;->s:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O6()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v0, :cond_1

    iput v3, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;->s:I

    invoke-interface {v0, v2, v4}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$isPaidCommercialTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/eliminate_pen"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->R6()Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/DeeplinkLogic;->d()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "/watermark"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/1UO;

    invoke-direct {v2, p0}, LX/1UO;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final v4(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->L:Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->d:Ljava/util/Map;

    iget-object v0, p2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "businessTemplateModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final w4(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 4

    const-string v2, "show"

    invoke-virtual {p0, v2, p1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->v4(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    iget-object v1, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;->d:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "add"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->q0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->L:Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v3, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->F(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string v0, "businessTemplateModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->A:Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->n:Z

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->f7(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final z4()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->s()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->Q6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "click_jump_to_retouch"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
