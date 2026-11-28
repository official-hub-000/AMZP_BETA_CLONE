.class public final Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-long/2addr v8, v3

    cmp-long v0, v8, v1

    if-gez v0, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    add-long/2addr v3, v1

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, v8, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    add-long/2addr v5, v3

    goto :goto_2

    :cond_4
    iput-wide v5, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->c:J

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 12

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    const/16 v0, 0x65

    if-ge p2, v0, :cond_1

    iget-wide v3, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    int-to-long v2, p1

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, p2

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v4

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v6, v0

    iget-wide v2, p0, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;->c:J

    long-to-double v0, v2

    div-double/2addr v6, v0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_1
    return v1
.end method
