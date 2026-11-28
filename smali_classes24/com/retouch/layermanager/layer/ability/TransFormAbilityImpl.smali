.class public Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public D0(FFZZ)V
    .locals 6

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U3(IFFZZ)V

    return-void
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v3, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    goto :goto_0
.end method

.method public E1(FFZ)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scale, error, scaleX: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scaleTransformFilter, error, scaleX: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q2(IFFZ)V

    return-void
.end method

.method public l(F)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    return-void
.end method
