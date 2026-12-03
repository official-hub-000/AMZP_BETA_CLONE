.class public final Lcd/DAz$n;
.super Lcd/DAz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:I

.field private final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcd/DAz;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcd/DAz$n;->n:I

    iput p2, p0, Lcd/DAz$n;->rl:I

    return-void
.end method

.method public static synthetic rl(Lcd/DAz$n;IIILjava/lang/Object;)Lcd/DAz$n;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcd/DAz$n;->n:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcd/DAz$n;->rl:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcd/DAz$n;->n(II)Lcd/DAz$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcd/DAz$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcd/DAz$n;

    iget v1, p0, Lcd/DAz$n;->n:I

    iget v3, p1, Lcd/DAz$n;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcd/DAz$n;->rl:I

    iget p1, p1, Lcd/DAz$n;->rl:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcd/DAz$n;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcd/DAz$n;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(II)Lcd/DAz$n;
    .locals 1

    new-instance v0, Lcd/DAz$n;

    invoke-direct {v0, p1, p2}, Lcd/DAz$n;-><init>(II)V

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lcd/DAz$n;->n:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcd/DAz$n;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcd/DAz$n;->n:I

    iget v1, p0, Lcd/DAz$n;->rl:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Visible(secondsLeft="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", discountPercent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
