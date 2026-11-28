.class public final Landroidx/compose/foundation/layout/FixedIntInsets;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/layout/WindowInsets;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    iput v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    iput v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    iput v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    return v0
.end method

.method public final b(Landroidx/compose/ui/unit/Density;)I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    return v0
.end method

.method public final c(Landroidx/compose/ui/unit/Density;)I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    return v0
.end method

.method public final d(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    check-cast p1, Landroidx/compose/foundation/layout/FixedIntInsets;

    iget v0, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    iget v0, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    iget v0, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    iget v0, p1, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Insets(left="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/foundation/layout/FixedIntInsets;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
