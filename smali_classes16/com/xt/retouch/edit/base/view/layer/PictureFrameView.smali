.class public final Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;
    }
.end annotation


# instance fields
.field public M:Landroid/view/View;

.field public N:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-eqz p2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_view_layer_PictureFrameView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPictureEventListener()Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->INVOKEVIRTUAL_com_xt_retouch_edit_base_view_layer_PictureFrameView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1333

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->M:Landroid/view/View;

    new-instance v0, LX/1WM;

    invoke-direct {v0, p0}, LX/1WM;-><init>(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->M:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "changeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final setPictureEventListener(Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/PictureFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/PictureFrameView$PictureEventListener;

    return-void
.end method
