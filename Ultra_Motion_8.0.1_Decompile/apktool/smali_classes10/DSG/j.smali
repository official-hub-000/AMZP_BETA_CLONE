.class public final LDSG/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDSG/j$j;
    }
.end annotation


# static fields
.field private static final J2:LDSG/j;

.field private static final O:LDSG/j;

.field private static final Uo:LDSG/j;

.field private static final nr:LDSG/j;

.field public static final t:LDSG/j$j;


# instance fields
.field private final n:F

.field private final rl:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDSG/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDSG/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDSG/j;->t:LDSG/j$j;

    new-instance v0, LDSG/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LDSG/j;-><init>(FF)V

    sput-object v0, LDSG/j;->nr:LDSG/j;

    new-instance v0, LDSG/j;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, LDSG/j;-><init>(FF)V

    sput-object v0, LDSG/j;->O:LDSG/j;

    new-instance v0, LDSG/j;

    invoke-direct {v0, v1, v2}, LDSG/j;-><init>(FF)V

    sput-object v0, LDSG/j;->J2:LDSG/j;

    new-instance v0, LDSG/j;

    invoke-direct {v0, v2, v2}, LDSG/j;-><init>(FF)V

    sput-object v0, LDSG/j;->Uo:LDSG/j;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDSG/j;->n:F

    iput p2, p0, LDSG/j;->rl:F

    return-void
.end method

.method public static final synthetic n()LDSG/j;
    .locals 1

    sget-object v0, LDSG/j;->O:LDSG/j;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDSG/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LDSG/j;

    iget v1, p0, LDSG/j;->n:F

    iget v3, p1, LDSG/j;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LDSG/j;->rl:F

    iget p1, p1, LDSG/j;->rl:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LDSG/j;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDSG/j;->rl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, LDSG/j;->n:F

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, LDSG/j;->rl:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LDSG/j;->n:F

    iget v1, p0, LDSG/j;->rl:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FloatingButtonPosition(x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
