.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I6(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I6(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "face_lift"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n4(I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(IZ)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v2, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v8, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v9, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a(I)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I6(IZZ)Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onFreeze$2;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1$onFreeze$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "face_lift"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Tb(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;->a:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z2(Z)V

    :cond_1
    invoke-static {p0}, Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener$DefaultImpls;->a(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
