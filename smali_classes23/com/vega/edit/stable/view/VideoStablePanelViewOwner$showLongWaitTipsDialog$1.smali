.class public final Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    iput p2, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;->h0()Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$showLongWaitTipsDialog$1;->f:I

    invoke-static {v0}, Lcom/draft/ve/stable/data/StableConfigKt;->a(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/stable/viewmodel/VideoStableViewModel;->n6(Lcom/draft/ve/stable/data/StableConfig$StableLevel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
