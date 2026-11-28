.class public final Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final a:Landroidx/compose/ui/Alignment;

.field public final b:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->a:Landroidx/compose/ui/Alignment;

    iput-wide p2, p0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 14

    iget-object v8, p0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->a:Landroidx/compose/ui/Alignment;

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    sub-int/2addr v2, v0

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v11

    move-object/from16 v13, p4

    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v11

    iget-object v0, p0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->a:Landroidx/compose/ui/Alignment;

    move-wide/from16 v3, p5

    move-wide v1, v9

    move-object v5, v13

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v3

    const/16 v10, 0x20

    shr-long v1, v3, v10

    long-to-int v0, v1

    neg-int v1, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v8

    iget-wide v1, p0, Landroidx/compose/ui/window/AlignmentOffsetPositionProvider;->b:J

    shr-long v4, v1, v10

    long-to-int v3, v4

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v13, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    mul-int/2addr v3, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v6

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    shr-long v0, v4, v10

    long-to-int v3, v0

    shr-long v1, v11, v10

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    shr-long v0, v4, v10

    long-to-int v3, v0

    shr-long v1, v8, v10

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    shr-long v0, v4, v10

    long-to-int v3, v0

    shr-long v1, v6, v10

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
