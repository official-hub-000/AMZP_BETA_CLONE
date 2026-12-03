.class public final LxkG/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxkG/j$j;
    }
.end annotation


# static fields
.field private static final O:LxkG/j;

.field private static final nr:LxkG/j;

.field public static final t:LxkG/j$j;


# instance fields
.field private final n:F

.field private final rl:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LxkG/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxkG/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxkG/j;->t:LxkG/j$j;

    new-instance v0, LxkG/j;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v2, v2, v3, v1}, LxkG/j;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxkG/j;->nr:LxkG/j;

    new-instance v0, LxkG/j;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v2, v3, v1}, LxkG/j;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxkG/j;->O:LxkG/j;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LxkG/j;->n:F

    iput p2, p0, LxkG/j;->rl:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move p2, p1

    :cond_0
    invoke-direct {p0, p1, p2}, LxkG/j;-><init>(FF)V

    return-void
.end method

.method public static final synthetic n()LxkG/j;
    .locals 1

    sget-object v0, LxkG/j;->O:LxkG/j;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxkG/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxkG/j;

    iget v1, p0, LxkG/j;->n:F

    iget v3, p1, LxkG/j;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LxkG/j;->rl:F

    iget p1, p1, LxkG/j;->rl:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LxkG/j;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LxkG/j;->rl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, LxkG/j;->rl:F

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, LxkG/j;->n:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AmplificationRamp(startFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LxkG/j;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LxkG/j;->rl:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
