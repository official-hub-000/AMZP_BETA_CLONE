.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$panelProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/image/view/elements/IEPanelProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$panelProvider$2;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/image/view/elements/IEPanelProvider;

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$panelProvider$2;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v1, v2, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditMainPanel;->s:Lcom/vega/edit/image/view/base/IEPanelManager;

    if-nez v0, :cond_0

    const-string v0, "panelMgr"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/image/view/elements/IEPanelProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/image/view/base/IEPanelManager;)V

    return-object v3
.end method
