.class public final Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;-><init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->i(I)V

    return-void

    :cond_0
    const-string v0, "applyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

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
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->i(I)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_1

    :goto_1
    const-string v0, "prop_fill_transparent"

    invoke-static {v1, p1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->w(Lcom/xt/edit/api/IEditReport;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "applyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
