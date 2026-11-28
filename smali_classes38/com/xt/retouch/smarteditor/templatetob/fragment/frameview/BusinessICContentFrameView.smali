.class public final Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;
    }
.end annotation


# instance fields
.field public M:Lcom/xt/retouch/edit/base/view/composition/MaskState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;-><init>()V

    return-void
.end method

.method private final setGridAlpha(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView;->l(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView;->l(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    if-eqz p1, :cond_8

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v2, 0x1

    if-ne v4, v0, :cond_1

    if-eq p1, v2, :cond_7

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v4, v0, :cond_2

    if-eqz p1, :cond_6

    :cond_2
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v4, v1, :cond_3

    if-eqz p1, :cond_5

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v4, v0, :cond_4

    if-ne p1, v2, :cond_4

    iput-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    :cond_4
    return-void

    :cond_5
    throw v3

    :cond_6
    throw v3

    :cond_7
    throw v3

    :cond_8
    throw v3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    const/4 v0, 0x0

    throw v0
.end method
