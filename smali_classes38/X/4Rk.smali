.class public final synthetic LX/4Rk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/guideapi/IGuide;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/guideapi/IGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rk;->a:Landroid/view/View;

    iput-object p2, p0, LX/4Rk;->b:Lcom/vega/guideapi/IGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/4Rk;->a:Landroid/view/View;

    iget-object v1, p0, LX/4Rk;->b:Lcom/vega/guideapi/IGuide;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libcutsame/view/AIImageHighlightPanelGuide;->m:Lcom/vega/libcutsame/view/AIImageHighlightPanelGuide$Companion;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/libcutsame/view/ExportDialog$showExtractHighlightGuideIfNeed$1$1;

    invoke-direct {v8, v1}, Lcom/vega/libcutsame/view/ExportDialog$showExtractHighlightGuideIfNeed$1$1;-><init>(Lcom/vega/guideapi/IGuide;)V

    const/16 v9, 0xdc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
