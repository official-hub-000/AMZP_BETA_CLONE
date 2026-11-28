.class public final synthetic LX/09v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09v;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iput-object p2, p0, LX/09v;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/09v;->a:Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;

    iget-object v4, p0, LX/09v;->b:Landroid/view/View;

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;->n:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide$Companion;

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$2$1$1;

    invoke-direct {v9, v1}, Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$2$1$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider;)V

    const/16 v10, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
