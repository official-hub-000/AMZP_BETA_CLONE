.class public final Lu/a9t;
.super Ljava/lang/Object;

# interfaces
.implements Lu/Ih;


# instance fields
.field private cD:Lu/m;

.field private final hUw:Lu/MY;

.field private j:Lu/m;

.field private x:Lu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/a9t;->hUw:Lu/MY;

    return-void
.end method

.method public constructor <init>(Lu/d;)V
    .locals 1

    new-instance v0, Lu/a9t$xfY;

    invoke-direct {v0, p1}, Lu/a9t$xfY;-><init>(Lu/d;)V

    invoke-direct {p0, v0}, Lu/a9t;-><init>(Lu/MY;)V

    return-void
.end method


# virtual methods
.method public H(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 14

    iget-object v0, p0, Lu/a9t;->j:Lu/m;

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/a9t;->j:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/a9t;->j:Lu/m;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/a9t;->j:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/a9t;->hUw:Lu/MY;

    invoke-interface {v5, v3}, Lu/MY;->get(I)Lu/d;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/m;->hUw(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/m;->hUw(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/m;->hUw(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/d;->cD(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu/a9t;->j:Lu/m;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public R6(Lu/m;Lu/m;Lu/m;)Lu/m;
    .locals 9

    iget-object v0, p0, Lu/a9t;->x:Lu/m;

    if-nez v0, :cond_0

    invoke-static {p3}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/a9t;->x:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/a9t;->x:Lu/m;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/a9t;->x:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/a9t;->hUw:Lu/MY;

    invoke-interface {v5, v3}, Lu/MY;->get(I)Lu/d;

    move-result-object v5

    invoke-virtual {p1, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lu/m;->hUw(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lu/m;->hUw(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lu/d;->j(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lu/a9t;->x:Lu/m;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object p1
.end method

.method public cD(Lu/m;Lu/m;Lu/m;)J
    .locals 8

    invoke-virtual {p1}, Lu/m;->j()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lu/a9t;->hUw:Lu/MY;

    invoke-interface {v4, v3}, Lu/MY;->get(I)Lu/d;

    move-result-object v4

    invoke-virtual {p1, v3}, Lu/m;->hUw(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lu/m;->hUw(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lu/m;->hUw(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lu/d;->R6(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public q(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 14

    iget-object v0, p0, Lu/a9t;->cD:Lu/m;

    if-nez v0, :cond_0

    invoke-static/range {p5 .. p5}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/a9t;->cD:Lu/m;

    :cond_0
    iget-object v0, p0, Lu/a9t;->cD:Lu/m;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lu/m;->j()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lu/a9t;->cD:Lu/m;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lu/a9t;->hUw:Lu/MY;

    invoke-interface {v5, v3}, Lu/MY;->get(I)Lu/d;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lu/m;->hUw(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lu/m;->hUw(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lu/m;->hUw(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lu/d;->x(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lu/m;->R6(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu/a9t;->cD:Lu/m;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v1

    :cond_4
    return-object v0
.end method
