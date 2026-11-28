.class public final Lcom/vega/edit/base/model/VisualLineHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/VisualLineHelper$PointType;,
        Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/model/VisualLineHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/VisualLineHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/model/VisualLineHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/VisualLineHelper;->a:Lcom/vega/edit/base/model/VisualLineHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;->e:Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;

    new-instance v0, LX/0PT;

    invoke-direct {v0, v1}, LX/0PT;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v3, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;

    iget-object v1, v5, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    sget-object v0, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->a:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-ne v1, v0, :cond_2

    if-nez v9, :cond_1

    iget-wide v3, v5, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->a:J

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-ne v1, v0, :cond_0

    add-int/lit8 v9, v9, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->a:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;-><init>(JLcom/vega/edit/base/model/VisualLineHelper$PointType;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;-><init>(JLcom/vega/edit/base/model/VisualLineHelper$PointType;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method
