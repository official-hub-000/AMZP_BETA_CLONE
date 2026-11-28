.class public final Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;


# instance fields
.field public a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

.field public final synthetic b:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner<",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner<",
            "Lcom/vega/commonedit/digitalhuman/panel/presenter/AbsDigitalPagerPanelPresenter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->b:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->b:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->j0()V

    invoke-static {v1}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->a:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;->b()V

    :cond_1
    return-void
.end method

.method public final hide()V
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->b:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->j0()V

    invoke-interface {v1}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->a()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-interface {v1}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->onHide()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final removeAll()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->b:Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->u:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_panel_CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;->onHide()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner$initSecondPanelContainer$2;->a:Lcom/vega/edit/digitalhuman/view/BaseDigitalHumanPresenterSecondPanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/CommonDigitalPagerPanelViewOwner;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
