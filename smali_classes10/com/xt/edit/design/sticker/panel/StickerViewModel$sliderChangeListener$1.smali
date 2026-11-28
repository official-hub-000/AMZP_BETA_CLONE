.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->J6(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onChange$1;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->d7()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {v1, v0, v4}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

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

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->J6(I)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "sticker"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->W(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
