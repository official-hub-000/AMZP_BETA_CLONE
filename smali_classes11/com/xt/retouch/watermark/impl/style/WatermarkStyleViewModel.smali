.class public final Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel$_paletteVisibilityLiveData$2;->e:Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel$_paletteVisibilityLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/retouch/layermanager/api/layer/Layer;I)V
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[applyOpacity] opacity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkStyleViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    int-to-float v0, p2

    div-float/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->J1(FI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p2, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->r5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v7, 0x7c

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    int-to-float v1, p2

    div-float/2addr v1, v3

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->m1(FZ)V

    goto :goto_0
.end method

.method public final l6(Lcom/retouch/layermanager/api/layer/Layer;I)V
    .locals 7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[applyTextColor] color:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkStyleViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1, p2}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->m0(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p2, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->pd(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x74

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto :goto_0
.end method

.method public final m6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkTextScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
