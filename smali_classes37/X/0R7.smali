.class public final synthetic LX/0R7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0R7;->a:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    iput-object p1, p0, LX/0R7;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0R7;->a:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    iget-object v4, p0, LX/0R7;->b:Landroid/view/View;

    iget-object v0, v1, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/transcriptedit/dock/guide/TseEditComponentGuide;->n:Lcom/vega/transcriptedit/dock/guide/TseEditComponentGuide$Companion;

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1$1$1;

    invoke-direct {v9, v1}, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V

    const/16 v10, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
