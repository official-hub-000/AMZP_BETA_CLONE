.class public final Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$5$1$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$5$1$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner$initObserver$5$1$1;->e:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->h0()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->y:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "go preview"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
