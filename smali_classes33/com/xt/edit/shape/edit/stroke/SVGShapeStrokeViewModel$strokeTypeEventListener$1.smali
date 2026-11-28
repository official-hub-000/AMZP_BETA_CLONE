.class public final Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$StrokeTypeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$strokeTypeEventListener$1;->a:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->k6(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;ZZZZI)V

    invoke-virtual {v4}, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->m6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    iget v2, p1, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;->b:I

    iget-object v0, v1, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->X(I)V

    invoke-virtual {v1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v1, v1, Lcom/xt/edit/shape/logic/SVGApplyLogic;->g:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v1, :cond_5

    :goto_0
    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_1
    invoke-virtual {v1, v3}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "prop_outline_dot"

    goto :goto_1

    :cond_2
    const-string v3, "prop_outline_dash_dot"

    goto :goto_1

    :cond_3
    const-string v3, "prop_outline_dash"

    goto :goto_1

    :cond_4
    const-string v3, "prop_outline_solid"

    goto :goto_1

    :cond_5
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
