.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# instance fields
.field public d:Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

.field public e:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/edit/base/model/PerspectiveStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

.field public k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

.field public l:I

.field public final m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel$autoTestHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel$autoTestHelper$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->g:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->b:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-direct {v0, v4}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;-><init>(Z)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->j:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/xt/retouch/edit/base/model/CropPanelItem;

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v4

    sget-object v1, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->d:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->n:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->d:Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->c:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->d:F

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    iget v2, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    return-void
.end method
