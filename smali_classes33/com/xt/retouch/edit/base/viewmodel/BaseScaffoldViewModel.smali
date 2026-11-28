.class public Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$Companion;,
        Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroidx/fragment/app/FragmentActivity;

.field public C:Lcom/xt/view/LoadingDialog;

.field public D:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

.field public E:Ljava/lang/Long;

.field public F:J

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lcom/xt/retouch/scenes/api/IImageContainerScenesModel;

.field public c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public d:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

.field public e:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/edit/api/IUndoRedoManager;

.field public i:Lcom/xt/edit/api/IEditReport;

.field public j:Lcom/example/template/api/ITemplateDataContainer;

.field public k:Lcom/xt/retouch/draft/api/IDraftLogic;

.field public l:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public m:Lcom/xt/retouch/report/api/IAppEventReport;

.field public n:Lcom/xt/retouch/edit/base/api/host/IEditHost;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/xt/retouch/edit/base/data/RoomTag;

.field public z:Lcom/xt/retouch/edit/base/api/ILayerFrame;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    new-instance v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$gestureStateObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$gestureStateObserver$2;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$layerController$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$layerController$2;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public A6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;
    .locals 4

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/edit/api/IEditPerformMonitor;)V

    return-object v3

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layerParams invalid, width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseScaffoldViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v5, Landroid/util/Size;

    iget v1, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget-object v3, v6, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v5, v2, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->d()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->e:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v3, :cond_4

    :goto_0
    new-instance v2, Landroid/util/SizeF;

    iget v1, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v0, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    invoke-static {v3, v5, v2, v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager$DefaultImpls;->b(Lcom/retouch/layermanager/api/transform/ITransformManager;Landroid/util/Size;Landroid/util/SizeF;Landroid/graphics/PointF;Landroid/util/Size;)V

    return-void

    :cond_4
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final C6(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v2, p0

    iget-object v8, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->k:Lcom/xt/retouch/draft/api/IDraftLogic;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    new-instance v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;

    move-object v7, p1

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;JLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    move-object v9, v7

    move-object v11, v5

    move-object v12, v1

    invoke-interface/range {v8 .. v13}, Lcom/xt/retouch/draft/api/IDraftLogic;->d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V

    return-void

    :cond_1
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_0
.end method

.method public D6(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E6()V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->c()Lcom/xt/edit/api/modle/EditConfig$Mode;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/edit/api/modle/EditConfig$Mode;->d:Lcom/xt/edit/api/modle/EditConfig$Mode;

    if-ne v1, v0, :cond_3

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v13, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->k:Lcom/xt/retouch/draft/api/IDraftLogic;

    if-eqz v13, :cond_9

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->b1()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->P0()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "magicEliminateTaskId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const/16 v11, 0x26

    const/4 v12, 0x0

    move v10, v7

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->S0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->a:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->S0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->b:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v18, 0x1

    :goto_4
    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v18}, Lcom/xt/retouch/draft/api/IDraftLogic;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    return-void

    :cond_7
    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v3

    goto :goto_2
.end method

.method public final F6(Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$setShowUndoRedoBar$1;-><init>(ZLcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lcom/xt/view/LoadingDialog$LoadingEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseScaffoldViewModel"

    const-string v0, "tryReplaceTemplateLayer failed originPath null or empty"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Z8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v7, v9

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    mul-float/2addr v2, v0

    int-to-float v0, v5

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    float-to-int v5, v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v7, v3

    goto :goto_0

    :cond_2
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->q2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->k0()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v2, v0, :cond_4

    :goto_1
    check-cast v5, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v0, v4

    float-to-int v4, v0

    iget v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v0, v3

    float-to-int v3, v0

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    new-instance v10, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;

    invoke-direct {v10, v4, v3}, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return-void

    :cond_5
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v4, v10, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;->a:I

    iget v3, v10, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;->b:I

    iget-object v0, v10, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;->c:Lcom/xt/retouch/util/BitmapUtil$ScaleType;

    invoke-static {v0, v9, v8, v4, v3}, Lcom/xt/retouch/util/BitmapUtil;->g(Lcom/xt/retouch/util/BitmapUtil$ScaleType;IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-boolean v0, v10, Lcom/xt/retouch/util/BitmapUtil$DecodeConfig;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v7, v9, v8}, Lcom/xt/retouch/util/BitmapUtil;->f(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_6
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v7}, Lcom/xt/retouch/util/BitmapUtil;->k(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/xt/retouch/util/BitmapUtil$DecodeResult;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/util/BitmapUtil$DecodeResult;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v7, "BitmapUtils"

    if-lez v9, :cond_8

    if-gtz v8, :cond_9

    :cond_8
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createScaledBitmap failed, config:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scaleWith:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v0, v9, v8, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    if-lez v4, :cond_a

    if-gtz v3, :cond_b

    :cond_a
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFinalBitmap fail, width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v9, v8, v1, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_d

    goto/16 :goto_2

    :cond_c
    move-object v5, v9

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v7

    iget v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v10, 0x1000

    const/4 v11, 0x0

    new-instance v12, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;

    invoke-direct {v12, v5, p0, v6, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;-><init>(Lcom/retouch/layermanager/api/layer/ImageContainerLayer;Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void
.end method

.method public final k6(Lcom/xt/retouch/edit/base/util/UndoRedoType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lcom/xt/retouch/edit/base/util/UndoRedoType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public l6()V
    .locals 0

    return-void
.end method

.method public final m6()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->z:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerFrameInterface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/xt/edit/api/IUndoRedoManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->h:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$hideLoading$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$hideLoading$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w6()Z
    .locals 3

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    move-result-object v2

    const-string v1, "2"

    const-string v0, "3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final x6()V
    .locals 15

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E6()V

    const-string v5, "photo_edit_page"

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F:J

    sub-long/2addr v0, v2

    long-to-int v7, v0

    const-string v8, ""

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x100

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public y6()V
    .locals 0

    return-void
.end method

.method public z6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;
    .locals 5

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->o6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$provideLayerController$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$provideLayerController$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;-><init>(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;)V

    return-object v4
.end method
