.class public final LtKk/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtKk/A$xfY;
    }
.end annotation


# static fields
.field public static final H:LtKk/A$xfY;

.field private static final X:LtKk/A;


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final q:Z

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LtKk/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtKk/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtKk/A;->H:LtKk/A$xfY;

    new-instance v2, LtKk/A;

    const-string v7, "Test"

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-direct/range {v2 .. v8}, LtKk/A;-><init>(FFFFLjava/lang/String;Z)V

    sput-object v2, LtKk/A;->X:LtKk/A;

    return-void
.end method

.method public constructor <init>(FFFFLjava/lang/String;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LtKk/A;->hUw:F

    iput p2, p0, LtKk/A;->j:F

    iput p3, p0, LtKk/A;->cD:F

    iput p4, p0, LtKk/A;->x:F

    iput-object p5, p0, LtKk/A;->R6:Ljava/lang/String;

    iput-boolean p6, p0, LtKk/A;->q:Z

    return-void
.end method


# virtual methods
.method public final R6()F
    .locals 1

    iget v0, p0, LtKk/A;->hUw:F

    return v0
.end method

.method public final cD()F
    .locals 1

    iget v0, p0, LtKk/A;->x:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtKk/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtKk/A;

    iget v1, p0, LtKk/A;->hUw:F

    iget v3, p1, LtKk/A;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LtKk/A;->j:F

    iget v3, p1, LtKk/A;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LtKk/A;->cD:F

    iget v3, p1, LtKk/A;->cD:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LtKk/A;->x:F

    iget v3, p1, LtKk/A;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LtKk/A;->R6:Ljava/lang/String;

    iget-object v3, p1, LtKk/A;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LtKk/A;->q:Z

    iget-boolean p1, p1, LtKk/A;->q:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, LtKk/A;->q:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LtKk/A;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtKk/A;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtKk/A;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtKk/A;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtKk/A;->R6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LtKk/A;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtKk/A;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LtKk/A;->hUw:F

    iget v1, p0, LtKk/A;->j:F

    iget v2, p0, LtKk/A;->cD:F

    iget v3, p0, LtKk/A;->x:F

    iget-object v4, p0, LtKk/A;->R6:Ljava/lang/String;

    iget-boolean v5, p0, LtKk/A;->q:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "InputFieldInfo(originalValue="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initiallyFocused="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, LtKk/A;->cD:F

    return v0
.end method
