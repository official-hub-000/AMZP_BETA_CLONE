.class public final Landroidx/compose/foundation/pager/MeasuredPage;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/pager/PageInfo;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public final f:Landroidx/compose/ui/Alignment$Horizontal;

.field public final g:Landroidx/compose/ui/Alignment$Vertical;

.field public final h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:[I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    iput p2, p0, Landroidx/compose/foundation/pager/MeasuredPage;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    iput-wide p4, p0, Landroidx/compose/foundation/pager/MeasuredPage;->d:J

    iput-object p6, p0, Landroidx/compose/foundation/pager/MeasuredPage;->e:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/foundation/pager/MeasuredPage;->f:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p9, p0, Landroidx/compose/foundation/pager/MeasuredPage;->g:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p10, p0, Landroidx/compose/foundation/pager/MeasuredPage;->h:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v0, p11

    iput-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->i:Z

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v4, 0x0

    if-ne p7, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-nez v0, :cond_0

    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget v0, v1, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput v2, p0, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 9

    iput p1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_1

    move v0, p3

    :goto_0
    iput v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->n:I

    iget-object v6, p0, Landroidx/compose/foundation/pager/MeasuredPage;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    mul-int/lit8 v8, v4, 0x2

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->j:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    iget-object v2, p0, Landroidx/compose/foundation/pager/MeasuredPage;->f:Landroidx/compose/ui/Alignment$Horizontal;

    if-eqz v2, :cond_2

    iget v1, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {v2, v1, p2, v0}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    aput v0, v3, v8

    iget-object v1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    add-int/lit8 v0, v8, 0x1

    aput p1, v1, v0

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/pager/MeasuredPage;->l:[I

    aput p1, v3, v8

    add-int/lit8 v2, v8, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/pager/MeasuredPage;->g:Landroidx/compose/ui/Alignment$Vertical;

    if-eqz v1, :cond_3

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-interface {v1, v0, p3}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_2

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalAlignment"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalAlignment"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    return v0
.end method
