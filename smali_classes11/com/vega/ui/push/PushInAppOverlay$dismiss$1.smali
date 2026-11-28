.class public final Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/push/PushInAppOverlay;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;->a:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_push_PushInAppOverlay$dismiss$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;->a:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;->a:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-static {v1, v0}, Lcom/vega/ui/push/PushInAppOverlay$dismiss$1;->INVOKEVIRTUAL_com_vega_ui_push_PushInAppOverlay$dismiss$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
