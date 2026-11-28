.class public final Landroidx/compose/ui/graphics/vector/VectorGroup;
.super Landroidx/compose/ui/graphics/vector/VectorNode;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/graphics/vector/VectorNode;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/ui/graphics/vector/VectorNode;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/VectorNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v9, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v6, v5

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/vector/VectorGroup;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/VectorNode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VectorNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    iput p4, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    iput p6, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    iput-object p9, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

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

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorGroup;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    iget v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v2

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
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/ui/graphics/vector/VectorNode;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    return-object v0
.end method
