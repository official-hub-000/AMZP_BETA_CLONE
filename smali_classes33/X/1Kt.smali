.class public final synthetic LX/1Kt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kt;->a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Kt;->a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->s:Lcom/vega/ui/TintTextView;

    const/4 v3, 0x0

    const-string v2, "btReset"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v4, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
