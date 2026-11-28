.class public final synthetic LX/0Sc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sc;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, LX/0Sc;->b:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput-object p3, p0, LX/0Sc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Sc;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, LX/0Sc;->b:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v3, p0, LX/0Sc;->c:Ljava/lang/String;

    nop

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3f0

    invoke-static/range {v0 .. v6}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
