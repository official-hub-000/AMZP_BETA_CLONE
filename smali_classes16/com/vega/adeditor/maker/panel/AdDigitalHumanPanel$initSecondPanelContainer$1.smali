.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->b:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initSecondPanelContainer$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initSecondPanelContainer$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->u()V

    invoke-static {v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initSecondPanelContainer$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;

    invoke-interface {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;->onShow()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final hide()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->u()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->a:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initSecondPanelContainer$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->a:Landroid/view/View;

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;

    invoke-interface {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;->onHide()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeAll()V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->c:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-static {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initSecondPanelContainer$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->a:Landroid/view/View;

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;

    invoke-interface {v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher$SecondPanelListener;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
