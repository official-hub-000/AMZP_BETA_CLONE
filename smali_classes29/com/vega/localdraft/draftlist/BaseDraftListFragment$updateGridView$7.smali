.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$7;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$updateGridView$7;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->q6()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
