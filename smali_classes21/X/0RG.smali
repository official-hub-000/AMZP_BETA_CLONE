.class public final synthetic LX/0RG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RG;->a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0RG;->a:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
