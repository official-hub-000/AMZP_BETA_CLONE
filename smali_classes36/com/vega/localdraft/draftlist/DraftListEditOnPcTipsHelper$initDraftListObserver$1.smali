.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$initDraftListObserver$1;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
