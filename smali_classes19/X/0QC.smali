.class public final synthetic LX/0QC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QC;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iput-object p2, p0, LX/0QC;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0QC;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v3, p0, LX/0QC;->b:Landroid/view/View;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->f()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/videoeffect/view/dock/MobGlobalEffectStyleMoveGuide;->o:Lcom/vega/edit/videoeffect/view/dock/MobGlobalEffectStyleMoveGuide$Companion;

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$1$2$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$1$2$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
