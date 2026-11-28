.class public final Landroidx/compose/ui/graphics/vector/ImageVector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/vector/ImageVector$Builder;,
        Landroidx/compose/ui/graphics/vector/ImageVector$Companion;
    }
.end annotation


# static fields
.field public static final k:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

.field public static l:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/vector/VectorGroup;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/vector/ImageVector;->k:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLandroidx/compose/ui/graphics/vector/VectorGroup;JIZ)V
    .locals 3

    sget-object v2, Landroidx/compose/ui/graphics/vector/ImageVector;->k:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    monitor-enter v2

    :try_start_0
    sget v1, Landroidx/compose/ui/graphics/vector/ImageVector;->l:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Landroidx/compose/ui/graphics/vector/ImageVector;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    iput p3, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    iput p4, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    iput p5, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    iput-wide p7, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    iput p9, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    iput-boolean p10, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    iput v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    iget-wide v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    iget v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    if-ne v1, v0, :cond_8

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v5

    :cond_8
    return v4

    :cond_9
    return v4

    :cond_a
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/VectorGroup;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method
