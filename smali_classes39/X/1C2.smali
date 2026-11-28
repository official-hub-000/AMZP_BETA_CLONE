.class public final synthetic LX/1C2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C2;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1C2;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :cond_0
    const-string v1, "CanvasViewpointSync"

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/image/view/SFImageEditPanel;->G0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "restorePlayerFromPanel: replaced by another panel, skip restore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "restorePlayerFromPanel: restore to identity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x50

    move v2, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
