.class public final Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$compareBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a(Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;)Z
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

    check-cast p1, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v3, p1, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->a:Ljava/lang/Long;

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v3, :cond_1

    :goto_0
    check-cast p2, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0
.end method
