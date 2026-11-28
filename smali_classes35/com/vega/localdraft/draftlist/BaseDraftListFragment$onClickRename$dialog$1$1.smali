.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v1, v0, p2}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->x6(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
