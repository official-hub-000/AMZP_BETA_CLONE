.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->a:Z

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoeffect_view_panel_VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_panel_VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->k:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_panel_VideoEffectAdjustPanelHelper$adjustPanelAnim$1$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
