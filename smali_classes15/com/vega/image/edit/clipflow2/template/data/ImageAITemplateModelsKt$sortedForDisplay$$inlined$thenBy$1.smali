.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$thenBy$1;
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
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$compareByDescending$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$thenBy$1;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt$sortedForDisplay$$inlined$thenBy$1;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :goto_2
    const-wide v4, 0x7fffffffffffffffL

    if-eqz v8, :cond_2

    :goto_3
    check-cast p2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    :goto_4
    invoke-static {v8, v3}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
