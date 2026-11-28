.class public final Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;
.super Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-direct {p0, p1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->c(I)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->D6()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n6(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->e:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->X0()V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(IZ)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$HSLSliderChangeListener;->f(IZ)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->n6(IZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->A6()V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/IHslScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$lightnessSliderChangeListener$1;->b:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->E6()V

    return-void
.end method
