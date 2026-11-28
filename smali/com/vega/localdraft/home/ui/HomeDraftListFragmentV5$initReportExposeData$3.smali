.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-boolean v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->v:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->x:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->v:Z

    goto :goto_0
.end method
