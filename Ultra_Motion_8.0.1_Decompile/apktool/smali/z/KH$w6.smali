.class public final Lz/KH$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/KH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/KH$w6$j;
    }
.end annotation


# static fields
.field private static final J2:Lz/KH$w6;

.field public static final O:Lz/KH$w6$j;


# instance fields
.field private final n:F

.field private final nr:F

.field private final rl:F

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz/KH$w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz/KH$w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz/KH$w6;->O:Lz/KH$w6$j;

    new-instance v0, Lz/KH$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lz/KH$w6;-><init>(FFFF)V

    sput-object v0, Lz/KH$w6;->J2:Lz/KH$w6;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/KH$w6;->n:F

    iput p2, p0, Lz/KH$w6;->rl:F

    iput p3, p0, Lz/KH$w6;->t:F

    iput p4, p0, Lz/KH$w6;->nr:F

    return-void
.end method

.method public static final synthetic n()Lz/KH$w6;
    .locals 1

    sget-object v0, Lz/KH$w6;->J2:Lz/KH$w6;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz/KH$w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz/KH$w6;

    iget v1, p0, Lz/KH$w6;->n:F

    iget v3, p1, Lz/KH$w6;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lz/KH$w6;->rl:F

    iget v3, p1, Lz/KH$w6;->rl:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lz/KH$w6;->t:F

    iget v3, p1, Lz/KH$w6;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lz/KH$w6;->nr:F

    iget p1, p1, Lz/KH$w6;->nr:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lz/KH$w6;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/KH$w6;->rl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/KH$w6;->t:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/KH$w6;->nr:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final nr()F
    .locals 1

    iget v0, p0, Lz/KH$w6;->n:F

    return v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, Lz/KH$w6;->nr:F

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lz/KH$w6;->t:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lz/KH$w6;->n:F

    iget v1, p0, Lz/KH$w6;->rl:F

    iget v2, p0, Lz/KH$w6;->t:F

    iget v3, p0, Lz/KH$w6;->nr:F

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
