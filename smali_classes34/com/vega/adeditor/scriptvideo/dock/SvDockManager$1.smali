.class public final Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->k:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->B()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager$1;->e:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->B()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
