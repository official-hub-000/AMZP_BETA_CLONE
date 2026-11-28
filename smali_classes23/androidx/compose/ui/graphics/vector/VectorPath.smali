.class public final Landroidx/compose/ui/graphics/vector/VectorPath;
.super Landroidx/compose/ui/graphics/vector/VectorNode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Landroidx/compose/ui/graphics/Brush;

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/Brush;

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VectorNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    iput p9, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    iput p10, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    iput p11, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    iput p12, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    iput p13, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    iput p14, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/compose/ui/graphics/vector/VectorPath;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorPath;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    if-ne v1, v0, :cond_d

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    if-ne v1, v0, :cond_c

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3

    :cond_7
    return v2

    :cond_8
    return v2

    :cond_9
    return v2

    :cond_a
    return v2

    :cond_b
    return v2

    :cond_c
    return v2

    :cond_d
    return v2

    :cond_e
    return v2

    :cond_f
    return v2

    :cond_10
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
