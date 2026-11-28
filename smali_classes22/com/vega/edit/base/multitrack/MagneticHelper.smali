.class public final Lcom/vega/edit/base/multitrack/MagneticHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/Magnetic;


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

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    return-void
.end method

.method public static h()F
    .locals 3

    const v0, 0x186a0

    int-to-float v2, v0

    const v0, 0xf4240

    int-to-float v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/multitrack/HorizontallyState;JJJJ)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/HorizontallyState;",
            "JJJJ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/base/multitrack/MagneticSide;",
            ">;"
        }
    .end annotation

    move-wide/from16 v12, p4

    move-wide/from16 v3, p2

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide/from16 v1, p6

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/multitrack/MagneticHelper;->g(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J

    move-result-wide v7

    move-wide/from16 v10, p8

    move-object v9, v0

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/multitrack/MagneticHelper;->g(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/MagneticSide;->a:Lcom/vega/edit/base/multitrack/MagneticSide;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/MagneticSide;->b:Lcom/vega/edit/base/multitrack/MagneticSide;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/MagneticSide;->a:Lcom/vega/edit/base/multitrack/MagneticSide;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/MagneticSide;->b:Lcom/vega/edit/base/multitrack/MagneticSide;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/multitrack/MagneticSide;->a:Lcom/vega/edit/base/multitrack/MagneticSide;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    return-void
.end method

.method public final c(JJ)J
    .locals 12

    sget-object v11, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    move-object v6, p0

    move-wide v7, p1

    move-wide v9, p3

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/multitrack/MagneticHelper;->f(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/MagneticHelper;->h()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    return-wide v0

    :cond_0
    return-wide v4

    :cond_1
    sget-object v11, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/base/multitrack/MagneticHelper;->f(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-wide v1, v6, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    :cond_2
    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/MagneticHelper;->h()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    return-wide v0

    :cond_3
    return-wide v4
.end method

.method public final d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I
    .locals 17

    move/from16 v14, p4

    move/from16 v8, p5

    if-ne v14, v8, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    add-int v0, v14, v8

    div-int/lit8 v15, v0, 0x2

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v9, p6

    if-ne v6, v0, :cond_5

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    if-eqz v9, :cond_4

    :cond_1
    :goto_0
    return v15

    :cond_2
    if-gez v0, :cond_4

    add-int/lit8 v7, v15, 0x1

    if-ge v7, v8, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/base/multitrack/MagneticHelper;->d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I

    move-result v15

    goto :goto_0

    :cond_4
    move-object v10, v3

    move-wide v11, v4

    move-object v13, v6

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/base/multitrack/MagneticHelper;->d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I

    move-result v15

    goto :goto_0

    :cond_5
    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    if-eqz v9, :cond_8

    goto :goto_0

    :cond_6
    if-lez v0, :cond_8

    add-int/lit8 v1, v15, -0x1

    if-lt v1, v14, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v10, v3

    move-wide v11, v4

    move-object v13, v6

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/base/multitrack/MagneticHelper;->d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I

    move-result v15

    goto :goto_0

    :cond_8
    add-int/lit8 v7, v15, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/vega/edit/base/multitrack/MagneticHelper;->d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I

    move-result v15

    goto :goto_0
.end method

.method public final e(JLcom/vega/edit/base/multitrack/HorizontallyState;Z)I
    .locals 8

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    move-object v4, p3

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide v2, p1

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/vega/edit/base/multitrack/MagneticHelper;->d(JLcom/vega/edit/base/multitrack/HorizontallyState;IIZ)I

    move-result v0

    return v0
.end method

.method public final f(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, p5, v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;->e(JLcom/vega/edit/base/multitrack/HorizontallyState;Z)I

    move-result v6

    const-wide/16 v7, -0x1

    :goto_0
    if-ltz v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v0, v4, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/MagneticHelper;->h()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    move-wide v7, v4

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    return-wide v7
.end method

.method public final g(JJLcom/vega/edit/base/multitrack/HorizontallyState;)J
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p5, v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;->e(JLcom/vega/edit/base/multitrack/HorizontallyState;Z)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const-wide/16 v3, 0x1

    if-ne p5, v0, :cond_1

    add-long/2addr v3, v5

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    :goto_0
    move-wide v5, v1

    :cond_0
    sub-long v0, v5, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/MagneticHelper;->h()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return-wide v5

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne p5, v0, :cond_0

    add-long/2addr v3, p1

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const-wide/16 v4, -0x1

    if-ne p5, v0, :cond_3

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_4

    return-wide v4

    :cond_3
    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->c:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne p5, v0, :cond_5

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_4

    return-wide v4

    :cond_4
    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/MagneticHelper;->h()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    return-wide v0

    :cond_5
    return-wide v4
.end method

.method public final i(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/MagneticHelper;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
