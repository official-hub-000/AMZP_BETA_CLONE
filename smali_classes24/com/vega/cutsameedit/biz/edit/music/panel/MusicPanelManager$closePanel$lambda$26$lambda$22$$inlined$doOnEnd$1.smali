.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_music_panel_MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_music_panel_MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->c:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_music_panel_MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->c:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->b:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->d(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$lambda$26$lambda$22$$inlined$doOnEnd$1;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->c:Landroid/view/View;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$1$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$closePanel$1$1$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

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
