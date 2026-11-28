.class public abstract Landroidx/compose/ui/layout/Placeable$PlacementScope;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/Placeable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PlacementScope"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroidx/compose/ui/layout/Placeable;IIF)V
    .locals 8

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v6

    iget-wide v3, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    const/16 v2, 0x20

    shr-long v0, v6, v2

    long-to-int v5, v0

    shr-long v1, v3, v2

    long-to-int v0, v1

    add-int/2addr v5, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, p3, v0}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c(Landroidx/compose/ui/layout/Placeable;IIF)V

    return-void
.end method

.method public static e(Landroidx/compose/ui/layout/Placeable;JF)V
    .locals 7

    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    const/16 v4, 0x20

    shr-long v0, p1, v4

    long-to-int v6, v0

    shr-long v4, v2, v4

    long-to-int v0, v4

    add-int/2addr v6, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, p3, v0}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e(Landroidx/compose/ui/layout/Placeable;JF)V

    return-void
.end method

.method public static g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p3

    invoke-static {p2, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v11

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v7, 0x0

    const/16 v10, 0x20

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v11, v10

    long-to-int v8, v0

    shr-long v4, v2, v10

    long-to-int v0, v4

    add-int/2addr v8, v0

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v7, v6}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v3

    iget v0, p1, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v3, v0

    shr-long v1, v11, v10

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v8

    iget-wide v4, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v8, v10

    long-to-int v3, v0

    shr-long v1, v4, v10

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v7, v6}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V
    .locals 13

    sget-object v7, Landroidx/compose/ui/layout/PlaceableKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p3

    invoke-static {p2, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v11

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v6, 0x0

    const/16 v10, 0x20

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v11, v10

    long-to-int v8, v0

    shr-long v4, v2, v10

    long-to-int v0, v4

    add-int/2addr v8, v0

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v6, v7}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v3

    iget v0, p1, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v3, v0

    shr-long v1, v11, v10

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v8

    iget-wide v4, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v8, v10

    long-to-int v3, v0

    shr-long v1, v4, v10

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v6, v7}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static i(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p4, Landroidx/compose/ui/layout/PlaceableKt;->a:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v6, 0x0

    const/16 v9, 0x20

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-wide v2, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, p2, v9

    long-to-int v5, v0

    shr-long v0, v2, v9

    long-to-int v4, v0

    add-int/2addr v5, v4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v6, p4}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v3

    iget v0, p1, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v3, v0

    shr-long v1, p2, v9

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v7

    iget-wide v3, p1, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v7, v9

    long-to-int v5, v0

    shr-long v1, v3, v9

    long-to-int v0, v1

    add-int/2addr v5, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v6, p4}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static j(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v7

    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    const/16 v4, 0x20

    shr-long v0, v7, v4

    long-to-int v6, v0

    shr-long v4, v2, v4

    long-to-int v0, v4

    add-int/2addr v6, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3, p4}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Landroidx/compose/ui/layout/PlaceableKt;->a:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l(Landroidx/compose/ui/layout/Placeable;JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-wide v2, p0, Landroidx/compose/ui/layout/Placeable;->e:J

    const/16 v4, 0x20

    shr-long v0, p1, v4

    long-to-int v5, v0

    shr-long v0, v2, v4

    long-to-int v4, v0

    add-int/2addr v5, v4

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p3, p4}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p4, Landroidx/compose/ui/layout/PlaceableKt;->a:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract b()I
.end method
