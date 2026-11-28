.class public final Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;
.super Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Lcom/retouch/layermanager/layer/LayerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;-><init>(ILcom/xt/retouch/painter/function/api/IPainter;)V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    return-void
.end method


# virtual methods
.method public final D0(FFZZ)V
    .locals 7

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[translateLayer] isFullScreen = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WatermarkTransformAbility"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->D0(FFZZ)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->i:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v6, v0, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v5, v0, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    neg-float v4, p1

    div-float/2addr v4, v6

    neg-float v3, p2

    div-float/2addr v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[translateLayer] dx = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | dy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | relativeDx = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | relativeDy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "| width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " | height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Rd(IFFZ)V

    goto :goto_0
.end method

.method public final E1(FFZ)V
    .locals 9

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[scaleLayer] isFullScreen = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkTransformAbility"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->E1(FFZ)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_1

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    const/16 v0, 0x1e

    invoke-direct {v8, v0, v7, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getWmSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    const/16 v0, 0x14

    if-ge v6, v0, :cond_3

    const/16 v6, 0x14

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget v4, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getRotate()I

    move-result v2

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterval()I

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->getInterlace()I

    move-result v0

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-interface {v5, v4, v3, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xc8

    if-le v6, v0, :cond_2

    const/16 v6, 0xc8

    goto :goto_1
.end method

.method public final l(F)V
    .locals 4

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->d:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/WatermarkTransformAbilityImpl;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[translateLayer] isFullScreen = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkTransformAbility"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    invoke-super {p0, p1}, Lcom/retouch/layermanager/layer/ability/TransFormAbilityImpl;->l(F)V

    :cond_0
    return-void
.end method
