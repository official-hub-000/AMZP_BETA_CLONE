.class public final LOe/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOe/w6$j;
    }
.end annotation


# static fields
.field public static final J2:LOe/w6$j;

.field private static final Uo:LOe/w6;


# instance fields
.field private final O:I

.field private final n:I

.field private final nr:I

.field private final rl:I

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOe/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOe/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LOe/w6;->J2:LOe/w6$j;

    new-instance v0, LOe/w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LOe/w6;-><init>(II)V

    sput-object v0, LOe/w6;->Uo:LOe/w6;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOe/w6;->n:I

    iput p2, p0, LOe/w6;->rl:I

    const-string v0, "width"

    invoke-static {p1, v0}, LLRC/j;->rl(ILjava/lang/String;)V

    const-string v0, "height"

    invoke-static {p2, v0}, LLRC/j;->rl(ILjava/lang/String;)V

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, LOe/w6;->t:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LOe/w6;->nr:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LOe/w6;->O:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LOe/w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LOe/w6;

    iget v1, p0, LOe/w6;->n:I

    iget v3, p1, LOe/w6;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LOe/w6;->rl:I

    iget p1, p1, LOe/w6;->rl:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LOe/w6;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LOe/w6;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, LOe/w6;->t:F

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LOe/w6;->rl:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LOe/w6;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntRectSize(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LOe/w6;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LOe/w6;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
