.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onAsyncInfoIconClick$1$5;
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
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onAsyncInfoIconClick$1$5;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onAsyncInfoIconClick$1$5;->f:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onAsyncInfoIconClick$1$5;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onAsyncInfoIconClick$1$5;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f4(Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
