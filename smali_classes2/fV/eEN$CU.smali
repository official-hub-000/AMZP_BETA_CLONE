.class public final LfV/eEN$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/eEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/eEN$CU$xfY;
    }
.end annotation


# static fields
.field public static final R6:LfV/eEN$CU$xfY;

.field private static final q:LfV/eEN$CU;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfV/eEN$CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfV/eEN$CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfV/eEN$CU;->R6:LfV/eEN$CU$xfY;

    new-instance v0, LfV/eEN$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LfV/eEN$CU;-><init>(FFFF)V

    sput-object v0, LfV/eEN$CU;->q:LfV/eEN$CU;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfV/eEN$CU;->hUw:F

    iput p2, p0, LfV/eEN$CU;->j:F

    iput p3, p0, LfV/eEN$CU;->cD:F

    iput p4, p0, LfV/eEN$CU;->x:F

    return-void
.end method

.method public static final synthetic hUw()LfV/eEN$CU;
    .locals 1

    sget-object v0, LfV/eEN$CU;->q:LfV/eEN$CU;

    return-object v0
.end method


# virtual methods
.method public final cD()F
    .locals 1

    iget v0, p0, LfV/eEN$CU;->cD:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfV/eEN$CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfV/eEN$CU;

    iget v1, p0, LfV/eEN$CU;->hUw:F

    iget v3, p1, LfV/eEN$CU;->hUw:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LfV/eEN$CU;->j:F

    iget v3, p1, LfV/eEN$CU;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfV/eEN$CU;->cD:F

    iget v3, p1, LfV/eEN$CU;->cD:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfV/eEN$CU;->x:F

    iget p1, p1, LfV/eEN$CU;->x:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LfV/eEN$CU;->hUw:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfV/eEN$CU;->j:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfV/eEN$CU;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfV/eEN$CU;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, LfV/eEN$CU;->x:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LfV/eEN$CU;->hUw:F

    iget v1, p0, LfV/eEN$CU;->j:F

    iget v2, p0, LfV/eEN$CU;->cD:F

    iget v3, p0, LfV/eEN$CU;->x:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TimeState(time="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fractionalTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, LfV/eEN$CU;->hUw:F

    return v0
.end method
