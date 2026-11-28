.class public final synthetic LX/4Rj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/guideapi/IGuide;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/guideapi/IGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Rj;->a:Lcom/vega/guideapi/IGuide;

    iput-object p1, p0, LX/4Rj;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4Rj;->a:Lcom/vega/guideapi/IGuide;

    iget-object v1, p0, LX/4Rj;->b:Landroid/view/View;

    invoke-interface {v3}, Lcom/vega/guideapi/IGuide;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libcutsame/view/AIImageHighlightPanelGuide;->m:Lcom/vega/libcutsame/view/AIImageHighlightPanelGuide$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    :cond_0
    return-void
.end method
