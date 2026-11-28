.class public final Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/LocalAdjustLayerAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final L()[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a3(I)[Lcom/xt/retouch/painter/model/LocalAdjustmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public final N1(FFF)S
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Li(FFFI)S

    move-result v0

    return v0
.end method

.method public final W(SFF)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ic(ISFF)V

    return-void
.end method

.method public final Z(S)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Fg(IS)V

    return-void
.end method

.method public final m(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Kc(ILjava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(SFFLjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Xe(ISFFLjava/lang/String;)V

    return-void
.end method

.method public final p1(SFF)S
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->N2(ISFF)S

    move-result v0

    return v0
.end method

.method public final u1(SF)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/layerability/LocalAdjustLayerAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->sb(ISF)V

    return-void
.end method
