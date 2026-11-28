.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$thenByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$compareByDescending$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$findQuickClipTaskData$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    check-cast p2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, p2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1
.end method
