.class public final Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/base/IEPanelManager;

.field public final synthetic f:Lcom/vega/edit/image/view/base/BaseCorePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/base/IEPanelManager;Lcom/vega/edit/image/view/base/BaseCorePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;->e:Lcom/vega/edit/image/view/base/IEPanelManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;->f:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;->e:Lcom/vega/edit/image/view/base/IEPanelManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/base/IEPanelManager$showSubPanel$1$1$2;->f:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, v0, Lcom/vega/edit/image/view/base/IEPanelManager;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
