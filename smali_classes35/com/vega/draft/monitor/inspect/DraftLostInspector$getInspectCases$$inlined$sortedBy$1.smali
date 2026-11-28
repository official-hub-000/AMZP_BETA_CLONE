.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;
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
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;->a:Ljava/util/List;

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

    check-cast p1, Lcom/vega/draft/monitor/cases/InspectCase;

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;->a:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v3, 0x7fffffff

    if-ltz v0, :cond_1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/vega/draft/monitor/cases/InspectCase;

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
