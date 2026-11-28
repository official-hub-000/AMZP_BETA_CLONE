.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSuperResResult$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->H(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;)Lcom/vega/clipflow/NodeResult$Success;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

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

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v0

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v0

    if-eq v0, v3, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
