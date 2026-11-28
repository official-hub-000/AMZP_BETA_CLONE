.class public final Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;->a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    iput-object p2, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_digitalhuman_view_DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;->a:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    iget-object v0, p0, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1;->INVOKEVIRTUAL_com_vega_edit_base_digitalhuman_view_DigitalHumanSubContainer$notifyHidePanel$lambda$6$$inlined$doOnEnd$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
