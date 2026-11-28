.class public final Lcom/vega/loom/yoga/node/LayoutResults;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/node/LayoutResults$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/vega/loom/yoga/numeric/FloatOptional;

.field public c:I

.field public d:I

.field public e:Lcom/vega/loom/yoga/YGDirection;

.field public f:I

.field public final g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

.field public final h:Lcom/vega/loom/yoga/node/CachedMeasurement;

.field public i:Lcom/vega/loom/yoga/YGDirection;

.field public j:Z

.field public final k:[Ljava/lang/Float;

.field public final l:[Ljava/lang/Float;

.field public final m:[Ljava/lang/Float;

.field public final n:[Ljava/lang/Float;

.field public final o:[Ljava/lang/Float;

.field public final p:[Ljava/lang/Float;

.field public final q:[Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutResults$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/node/LayoutResults$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->a:Lcom/vega/loom/yoga/YGDirection;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    const/16 v3, 0x8

    new-array v2, v3, [Lcom/vega/loom/yoga/node/CachedMeasurement;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-direct {v0, v5}, Lcom/vega/loom/yoga/node/CachedMeasurement;-><init>(I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    new-instance v0, Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-direct {v0, v5}, Lcom/vega/loom/yoga/node/CachedMeasurement;-><init>(I)V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->a:Lcom/vega/loom/yoga/YGDirection;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Float;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    new-array v1, v4, [Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    new-array v1, v4, [Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->m:[Ljava/lang/Float;

    const/4 v4, 0x4

    new-array v2, v4, [Ljava/lang/Float;

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v1, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    new-array v2, v4, [Ljava/lang/Float;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->o:[Ljava/lang/Float;

    new-array v2, v4, [Ljava/lang/Float;

    const/4 v1, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_3

    goto :goto_3

    :cond_3
    iput-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    new-array v1, v4, [Ljava/lang/Float;

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_4

    goto :goto_4

    :cond_4
    iput-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/loom/yoga/YGDimension;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->m:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/loom/yoga/YGDimension;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/loom/yoga/YGDimension;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    check-cast p1, Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->c([Ljava/lang/Number;[Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->c([Ljava/lang/Number;[Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->o:[Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->o:[Ljava/lang/Float;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->c([Ljava/lang/Number;[Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->c([Ljava/lang/Number;[Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->c([Ljava/lang/Number;[Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    iget-boolean v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->d:I

    iget v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->d:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    iget v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v1, v0, v2

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p1, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    :goto_3
    move v1, v4

    :cond_8
    return v1

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final g(FLcom/vega/loom/yoga/YGDimension;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->m:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final h(FLcom/vega/loom/yoga/YGDimension;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/CachedMeasurement;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->l:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->o:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method
