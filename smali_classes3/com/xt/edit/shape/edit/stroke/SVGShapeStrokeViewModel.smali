.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Lcom/xt/edit/shape/logic/SVGApplyLogic;

.field public d:Lcom/xt/retouch/painter/model/svg/SVGData;

.field public final e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    invoke-direct {v0}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x4

    new-array v4, v0, [Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    new-instance v1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    const v0, 0x7f0835f8

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;-><init>(II)V

    aput-object v1, v4, v3

    new-instance v2, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    const v1, 0x7f0835fa

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;-><init>(II)V

    aput-object v2, v4, v0

    new-instance v2, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    const v1, 0x7f0835f9

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;-><init>(II)V

    aput-object v2, v4, v0

    new-instance v2, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    const v1, 0x7f0835f7

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;-><init>(II)V

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->i:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;-><init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->l:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;

    return-void
.end method

.method public static k6(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;ZZZZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->d0()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getClearStroke()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p3, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getRed()I

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getGreen()I

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getBlue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->h:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;->a(I)V

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    if-nez p4, :cond_6

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->U()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    if-nez p1, :cond_7

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    iget v1, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;->b:I

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeType()I

    move-result v0

    if-ne v1, v0, :cond_8

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->W(I)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->c:Lcom/xt/edit/shape/logic/SVGApplyLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "svgApplyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6(IZ)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x7

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->k6(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;ZZZZI)V

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v3, :cond_2

    const-string v2, "line"

    if-eqz p2, :cond_0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-interface {v3, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->S0(IZ)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->z(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v1, v4, Lcom/xt/edit/shape/logic/SVGApplyLogic;->g:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v1, :cond_3

    :goto_0
    const-string v0, "prop_outline_width"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
