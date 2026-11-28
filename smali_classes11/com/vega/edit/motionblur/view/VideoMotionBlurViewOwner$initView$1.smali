.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->f:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->f:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v2, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->x:Lcom/vega/ui/widget/PopupSpinnerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "spinnerType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-boolean v0, v2, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initView$1;->f:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    iget-object v0, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->y:Lcom/vega/ui/widget/PopupSpinnerView;

    if-nez v0, :cond_3

    const-string v0, "spinnerTimes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v1, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
