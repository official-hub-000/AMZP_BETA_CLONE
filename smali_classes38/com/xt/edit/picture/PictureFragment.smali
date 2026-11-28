.class public final Lcom/xt/edit/picture/PictureFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/painter/api/SurfaceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/picture/PictureFragment$Companion;,
        Lcom/xt/edit/picture/PictureFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/edit/picture/PictureFragment$Companion;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzcnZiAoIDt9OCwvPTohHELIOSLWscICwnPTcpDz0yLygpJzs="


# instance fields
.field public account:Lcom/xt/retouch/account/api/IAccount;

.field public algorithmEffect:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public appContext:Lcom/xt/retouch/applauncher/api/AppContext;

.field public appEventReport:Lcom/xt/retouch/report/api/IAppEventReport;

.field public configManager:Lcom/xt/retouch/config/api/IConfigManager;

.field public coreConsoleViewModel:Lcom/xt/edit/CoreConsoleViewModel;

.field public editActivityViewModel:Lcom/xt/edit/EditActivityViewModel;

.field public editPerformMonitor:Lcom/xt/edit/api/IEditPerformMonitor;

.field public editReport:Lcom/xt/edit/api/IEditReport;

.field public effectProvider:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public effectResourceProvider:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public final faceSelectViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;",
            ">;"
        }
    .end annotation
.end field

.field public fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

.field public hasReportImportStatus:Z

.field public final imageChangeListener:Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;

.field public layerManager:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public portraitViewModel:Lcom/xt/edit/portrait/PortraitActivityViewModel;

.field public surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

.field public templateScenesModel:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public utilProvider:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

.field public viewModel:Lcom/xt/edit/picture/PictureViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/picture/PictureFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/picture/PictureFragment;->Companion:Lcom/xt/edit/picture/PictureFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->faceSelectViewList:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    iput-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->imageChangeListener:Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;

    return-void
.end method

.method public static synthetic Y3(Lcom/xt/edit/picture/PictureFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/edit/picture/PictureFragment;->subscribeUi$lambda$6(Lcom/xt/edit/picture/PictureFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method private final handleImportBackground()V
    .locals 39

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->P:Lcom/xt/edit/api/background/IImportBackgroundData;

    const-string v6, "PictureFragment"

    if-nez v4, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleImportBackground failed: null importBackgroundInfo"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->mode()Lcom/xt/edit/api/background/ImportBackgroundType;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->a:Lcom/xt/edit/api/background/ImportBackgroundType;

    if-ne v1, v0, :cond_3

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->b()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/16 v10, 0x800

    if-lez v0, :cond_2

    int-to-float v0, v10

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    move v9, v10

    move v10, v0

    :goto_1
    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->mode()Lcom/xt/edit/api/background/ImportBackgroundType;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/background/ImportBackgroundType;->b:Lcom/xt/edit/api/background/ImportBackgroundType;

    if-ne v1, v0, :cond_1

    sget-object v25, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleImportBackground width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v22, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->d()I

    move-result v6

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v27

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    sget v14, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->H6()Z

    move-result v16

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/edit/EditActivityViewModel;->c0:Z

    invoke-direct {v5}, Lcom/xt/edit/picture/PictureFragment;->isBusinessModel()Z

    move-result v35

    invoke-direct {v5}, Lcom/xt/edit/picture/PictureFragment;->isCropReEditEnabled()Z

    move-result v36

    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    const-string v8, ""

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$handleImportBackground$initParams$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/picture/PictureFragment$handleImportBackground$initParams$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    sget-object v21, Lcom/xt/edit/picture/PictureFragment$handleImportBackground$initParams$2;->e:Lcom/xt/edit/picture/PictureFragment$handleImportBackground$initParams$2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/high16 v38, 0x21f00000

    move v12, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v29, v28

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v1

    move/from16 v37, v11

    move-object/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v7 .. v38}, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;-><init>(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;Ljava/lang/Integer;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/lang/Boolean;ZZZZZZZZI)V

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->k()V

    return-void

    :cond_1
    sget-object v25, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    goto/16 :goto_2

    :cond_2
    int-to-float v0, v10

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->a:Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->c()D

    move-result-wide v1

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->c(DLjava/lang/String;)I

    move-result v10

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->a()D

    move-result-wide v1

    invoke-interface {v4}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/edit/base/helper/BackgroundLayerSizeUtils;->c(DLjava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method private final initCanvas()V
    .locals 34

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getDiffSnapshotConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    const/16 v25, 0x0

    const/16 v26, 0x1

    :goto_1
    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    :goto_2
    const/16 v4, 0x400

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    sget v1, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    sget-object v17, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    const-string v1, "frameBuffer"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v2, v1, :cond_2

    const/16 v8, 0x1000

    :goto_4
    sget v9, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->H6()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-boolean v12, v1, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/xt/edit/EditActivityViewModel;->c0:Z

    invoke-direct/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->isBusinessModel()Z

    move-result v30

    invoke-direct/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->isCropReEditEnabled()Z

    move-result v31

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    const-string v3, ""

    sget-object v15, Lcom/xt/edit/picture/PictureFragment$initCanvas$params$1;->e:Lcom/xt/edit/picture/PictureFragment$initCanvas$params$1;

    sget-object v16, Lcom/xt/edit/picture/PictureFragment$initCanvas$params$2;->e:Lcom/xt/edit/picture/PictureFragment$initCanvas$params$2;

    const/16 v18, 0x0

    const v33, 0x203f8000

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v6

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v32, v6

    invoke-direct/range {v2 .. v33}, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;-><init>(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;Ljava/lang/Integer;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/lang/Boolean;ZZZZZZZZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->J3(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    return-void

    :cond_2
    sget v8, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    goto :goto_4

    :cond_3
    const/16 v3, 0x400

    goto/16 :goto_3

    :cond_4
    move-object v2, v4

    goto/16 :goto_2

    :cond_5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "enable"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "manualSample"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    const/16 v25, 0x0

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    const/16 v26, 0x1

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    move-object v3, v4

    goto/16 :goto_0
.end method

.method private final initCanvasWithPicture(Lcom/xt/edit/api/Picture;)V
    .locals 46

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getDiffSnapshotConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v27, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->a:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    :goto_2
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    move-object/from16 v45, v1

    iget v1, v0, Lcom/xt/edit/api/Picture;->c:I

    move/from16 v44, v1

    iget v15, v0, Lcom/xt/edit/api/Picture;->d:I

    iget v14, v0, Lcom/xt/edit/api/Picture;->b:I

    sget-object v1, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v18, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    sget v19, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->L:Ljava/lang/String;

    const-string v1, "frameBuffer"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v12, v1, Lcom/xt/edit/EditActivityViewModel;->a0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->H6()Z

    move-result v21

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-boolean v11, v1, Lcom/xt/edit/EditActivityViewModel;->r0:Z

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/xt/edit/EditActivityViewModel;->d0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/xt/edit/EditActivityViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/xt/edit/EditActivityViewModel;->V1:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-boolean v7, v1, Lcom/xt/edit/EditActivityViewModel;->c0:Z

    invoke-direct {v5}, Lcom/xt/edit/picture/PictureFragment;->isBusinessModel()Z

    move-result v40

    invoke-direct {v5}, Lcom/xt/edit/picture/PictureFragment;->isCropReEditEnabled()Z

    move-result v41

    iget-boolean v6, v0, Lcom/xt/edit/api/Picture;->e:Z

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$initCanvasWithPicture$params$1;

    invoke-direct {v1, v5}, Lcom/xt/edit/picture/PictureFragment$initCanvasWithPicture$params$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$initCanvasWithPicture$params$2;

    invoke-direct {v0, v5}, Lcom/xt/edit/picture/PictureFragment$initCanvasWithPicture$params$2;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v37, 0x1

    const v43, 0xf8000

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v38, v37

    move/from16 v39, v7

    move/from16 v42, v6

    move/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v16, v14

    move-object/from16 v20, v12

    move/from16 v14, v44

    move v15, v15

    move-object v12, v2

    move-object/from16 v13, v45

    invoke-direct/range {v12 .. v43}, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;-><init>(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;Ljava/lang/Integer;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/lang/Boolean;ZZZZZZZZI)V

    invoke-virtual {v5}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    return-void

    :cond_1
    sget-object v27, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    goto/16 :goto_2

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "manualSample"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final initGlViewObserver()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->imageChangeListener:Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method private final isBusinessModel()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isCropReEditEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    return v0
.end method

.method private final registerAlgorithm()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Y7(Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;)V

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->a:Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$2;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->sa(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->O:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->O:Z

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f091709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->O:Z

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$3;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->l5(Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;)V

    return-void
.end method

.method private final releaseGlViewObserver()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->imageChangeListener:Lcom/xt/edit/picture/PictureFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    return-void
.end method

.method public static synthetic runBachSkeletonDetect$default(Lcom/xt/edit/picture/PictureFragment;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/edit/picture/PictureFragment;->runBachSkeletonDetect(Ljava/lang/Integer;)V

    return-void
.end method

.method private final subscribeUi()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Vu;

    invoke-direct {v0, p0}, LX/1Vu;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ob()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$2;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$3;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$4;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$4;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getPortraitViewModel()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    iput-object v0, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->c:Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/picture/PictureViewModel;->h:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$6;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$subscribeUi$7;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final subscribeUi$lambda$6(Lcom/xt/edit/picture/PictureFragment;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image surfaceView bottomMargin "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PictureFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->E:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->E:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAccount()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->account:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlgorithmEffect()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->algorithmEffect:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "algorithmEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->appContext:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->appEventReport:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->configManager:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->coreConsoleViewModel:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->editActivityViewModel:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->editPerformMonitor:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->editReport:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEffectProvider()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->effectProvider:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEffectResourceProvider()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->effectResourceProvider:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFaceSelectViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->faceSelectViewList:Ljava/util/List;

    return-object v0
.end method

.method public final getFragmentPictureBinding()Lcom/xt/edit/databinding/XtFragmentPictureBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    return-object v0
.end method

.method public final getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->layerManager:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPortraitViewModel()Lcom/xt/edit/portrait/PortraitActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->portraitViewModel:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRawSceneInfo(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;

    iget v2, v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    if-nez p1, :cond_1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$result$1;

    invoke-direct {v0, p0, p2, v2}, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$result$1;-><init>(Lcom/xt/edit/picture/PictureFragment;ILkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;

    invoke-direct {v5, p0, p3}, Lcom/xt/edit/picture/PictureFragment$getRawSceneInfo$1;-><init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSurfaceViewContainer()Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    return-object v0
.end method

.method public final getTemplateScenesModel()Lcom/xt/retouch/scenes/api/TemplateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->templateScenesModel:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUtilProvider()Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->utilProvider:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "utilProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel()Lcom/xt/edit/picture/PictureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->viewModel:Lcom/xt/edit/picture/PictureViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handleFaceDetectResult([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V
    .locals 14

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->Z7([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->o0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v5

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    const/4 v4, 0x1

    :goto_0
    if-eqz p1, :cond_9

    array-length v10, p1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->M6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v11

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    const/4 v13, 0x1

    :goto_2
    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m(Lcom/xt/retouch/applauncher/api/AppContext;Landroid/util/Size;IZLjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->O:Z

    if-eqz v0, :cond_4

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->O:Z

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel;->M1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/edit/utils/LandingTabHelper;->a:Lcom/xt/edit/utils/LandingTabHelper;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/edit/utils/LandingTabHelper;->a(ILcom/xt/retouch/config/api/IConfigManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onResult, attributeInfo: faceDetectInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PictureFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    :goto_3
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->I1(IZ)V

    iget-boolean v0, p0, Lcom/xt/edit/picture/PictureFragment;->hasReportImportStatus:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    if-eqz p1, :cond_5

    array-length v2, p1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->X0(ILjava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/edit/picture/PictureFragment;->hasReportImportStatus:Z

    :cond_6
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->W1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final handleSceneDetectResult(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;

    if-eqz v0, :cond_13

    move-object v10, p1

    check-cast v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;

    iget v2, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    :goto_0
    iget-object v0, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_7

    if-ne v2, v8, :cond_14

    iget-wide v1, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->t:J

    iget v3, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->s:I

    iget v6, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->r:I

    iget v4, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->q:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "needBanScenesDetect: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", needBanAll: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", is32Bit: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PictureFragment"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->dataConvert()Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;

    move-result-object v9

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "timeCost: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    iget v0, v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "indoor"

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " onResult, sceneInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c hdrName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    iget v0, v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$SceneInfo;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->H0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v2, "prepose_portrait"

    goto :goto_3

    :pswitch_2
    const-string v2, "night"

    goto :goto_3

    :pswitch_3
    const-string v2, "salt"

    goto :goto_3

    :pswitch_4
    const-string v2, "outdoor"

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iput v5, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->q:I

    iput v1, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/PathUtils;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    return-object v11

    :cond_7
    iget v5, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->q:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Se(Ljava/lang/String;)V

    :cond_9
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    new-instance v0, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$lambda$11$lambda$9$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$lambda$11$lambda$9$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/BanSceneDetectConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v9

    :cond_c
    check-cast v1, Lcom/xt/retouch/config/api/model/BanSceneDetectConfig;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/BanSceneDetectConfig;->a()Z

    move-result v4

    :goto_5
    sget-object v0, Lcom/xt/retouch/util/ApkUtils;->a:Lcom/xt/retouch/util/ApkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->V6()Lcom/xt/retouch/config/api/IPerformanceManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v4, :cond_11

    :cond_d
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    if-nez v2, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput v4, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->q:I

    iput v6, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->r:I

    iput v3, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->s:I

    iput-wide v1, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->t:J

    iput v8, v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;->w:I

    invoke-virtual {p0, v3, v5, v10}, Lcom/xt/edit/picture/PictureFragment;->getRawSceneInfo(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    goto :goto_5

    :cond_13
    new-instance v10, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;

    invoke-direct {v10, p0, p1}, Lcom/xt/edit/picture/PictureFragment$handleSceneDetectResult$1;-><init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final hideInitLoading()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureFragment"

    const-string v0, "hideInitLoading"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureFragment"

    const-string v0, "performance-PictureFragment onCreate"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c13c1

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->L(Lcom/xt/edit/EditActivityViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->I()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getPortraitViewModel()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->K(Lcom/xt/edit/portrait/PortraitActivityViewModel;)V

    invoke-virtual {v5, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v7, p0, Lcom/xt/edit/picture/PictureFragment;->faceSelectViewList:Ljava/util/List;

    const/16 v0, 0xa

    new-array v6, v0, [Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->u:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v6, v3

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->v:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->w:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->x:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->y:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->z:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->A:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->B:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->C:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/xt/edit/databinding/XtFragmentPictureBinding;->D:Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    aput-object v2, v6, v0

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v2, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->subscribeUi()V

    iput-object v5, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/picture/PictureFragment$onCreateView$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->J1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$onCreateView$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$onCreateView$2;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureFragment$onCreateView$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/picture/PictureFragment$onCreateView$3;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    new-instance v0, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s2:Lcom/xt/edit/EditActivityViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->releaseGlViewObserver()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s2:Lcom/xt/edit/EditActivityViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->kc()V

    return-void
.end method

.method public final onInitCanvasFailure()V
    .locals 3

    new-instance v2, Lcom/xt/edit/picture/PictureFragment$onInitCanvasFailure$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/picture/PictureFragment$onInitCanvasFailure$1;-><init>(Lcom/xt/edit/picture/PictureFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->hideInitLoading()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureFragment"

    const-string v0, "performance-PictureFragment onResume"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/picture/PictureViewModel;->h:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->showInitLoading()V

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceView ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PictureFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public onSurfaceCreated()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureFragment"

    const-string v0, "onSurfaceCreated"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getPortraitViewModel()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/edit/portrait/PortraitActivityViewModel;->l6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->X()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/picture/PictureFragment$onViewCreated$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/picture/PictureFragment$onViewCreated$1;-><init>(Lcom/xt/edit/picture/PictureFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->registerAlgorithm()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEffectProvider()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->D2(Lcom/xt/retouch/effect/api/IEffectProvider;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c initCanvas"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PictureFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->initCanvas()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/Picture;

    invoke-direct {p0, v0}, Lcom/xt/edit/picture/PictureFragment;->initCanvasWithPicture(Lcom/xt/edit/api/Picture;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->O:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->handleImportBackground()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Q:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->initCanvas()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v4, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v5, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x1

    :goto_1
    new-instance v1, Lcom/xt/edit/api/Picture;

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/api/Picture;-><init>(Ljava/lang/String;IIIZ)V

    invoke-direct {p0, v1}, Lcom/xt/edit/picture/PictureFragment;->initCanvasWithPicture(Lcom/xt/edit/api/Picture;)V

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final refreshFaceView()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->c7()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->faceSelectViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a(II)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->faceSelectViewList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->setFaceRect(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final runBachSkeletonDetect(Ljava/lang/Integer;)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    if-nez p1, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v7, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;

    invoke-direct/range {v3 .. v9}, Lcom/xt/edit/picture/PictureFragment$runBachSkeletonDetect$1;-><init>(Lcom/xt/edit/picture/PictureFragment;IIIILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final setAccount(Lcom/xt/retouch/account/api/IAccount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->account:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final setAlgorithmEffect(Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->algorithmEffect:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    return-void
.end method

.method public final setAppContext(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->appContext:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public final setAppEventReport(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->appEventReport:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final setConfigManager(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->configManager:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method

.method public final setCoreConsoleViewModel(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->coreConsoleViewModel:Lcom/xt/edit/CoreConsoleViewModel;

    return-void
.end method

.method public final setEditActivityViewModel(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->editActivityViewModel:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method

.method public final setEditPerformMonitor(Lcom/xt/edit/api/IEditPerformMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->editPerformMonitor:Lcom/xt/edit/api/IEditPerformMonitor;

    return-void
.end method

.method public final setEditReport(Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->editReport:Lcom/xt/edit/api/IEditReport;

    return-void
.end method

.method public final setEffectProvider(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->effectProvider:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-void
.end method

.method public final setEffectResourceProvider(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->effectResourceProvider:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    return-void
.end method

.method public final setFragmentPictureBinding(Lcom/xt/edit/databinding/XtFragmentPictureBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    return-void
.end method

.method public final setLayerManager(Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->layerManager:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method

.method public final setPortraitViewModel(Lcom/xt/edit/portrait/PortraitActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->portraitViewModel:Lcom/xt/edit/portrait/PortraitActivityViewModel;

    return-void
.end method

.method public final setSurfaceViewContainer(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    return-void
.end method

.method public final setTemplateScenesModel(Lcom/xt/retouch/scenes/api/TemplateScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->templateScenesModel:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    return-void
.end method

.method public final setUtilProvider(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->utilProvider:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    return-void
.end method

.method public final setViewModel(Lcom/xt/edit/picture/PictureViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment;->viewModel:Lcom/xt/edit/picture/PictureViewModel;

    return-void
.end method

.method public final showInitLoading()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureFragment"

    const-string v0, "showInitLoading"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tryBindSurfaceView$edit_impl_overseaRelease()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ob()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment;->fragmentPictureBinding:Lcom/xt/edit/databinding/XtFragmentPictureBinding;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->N0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, p0, Lcom/xt/edit/picture/PictureFragment;->surfaceViewContainer:Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performance-tryBindSurface, canBind = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editorReady = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", w = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", batchPicturePrepared = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PictureFragment"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    if-lez v4, :cond_4

    if-lez v5, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/edit/picture/PictureFragment;->getViewModel()Lcom/xt/edit/picture/PictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ga(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/painter/api/SurfaceListener;)V

    invoke-direct {p0}, Lcom/xt/edit/picture/PictureFragment;->initGlViewObserver()V

    const-string v0, "performance- pictureViewModel.bindSurfaceView "

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto/16 :goto_0
.end method
