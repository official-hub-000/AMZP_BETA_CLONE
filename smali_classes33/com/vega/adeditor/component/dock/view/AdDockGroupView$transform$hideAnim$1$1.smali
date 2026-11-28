.class public final Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdDockGroupView;->p(Landroid/view/View;Lcom/vega/edit/base/dock/DockGroupView$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdDockGroupView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->a:Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_dock_view_AdDockGroupView$transform$hideAnim$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_dock_view_AdDockGroupView$transform$hideAnim$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/adeditor/component/dock/view/AdDockGroupView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->a:Lcom/vega/adeditor/component/dock/view/AdDockGroupView;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->INVOKEVIRTUAL_com_vega_adeditor_component_dock_view_AdDockGroupView$transform$hideAnim$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/adeditor/component/dock/view/AdDockGroupView;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->b:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$transform$hideAnim$1$1;->INVOKEVIRTUAL_com_vega_adeditor_component_dock_view_AdDockGroupView$transform$hideAnim$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
