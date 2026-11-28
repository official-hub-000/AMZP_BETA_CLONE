.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

.field public final synthetic f:Landroid/graphics/RectF;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;",
            "Landroid/graphics/RectF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->f:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v6, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->af()Landroid/graphics/RectF;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Na()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v4, v4, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v6

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v9, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iput-boolean v2, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
