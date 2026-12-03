.class public final Las/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/Xo$j;
    }
.end annotation


# static fields
.field public static final O:Las/Xo$j;


# instance fields
.field private final n:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las/Xo$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las/Xo$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Las/Xo;->O:Las/Xo$j;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Las/Xo;->n:I

    iput p2, p0, Las/Xo;->t:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Las/Xo;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final J2(I)Las/Xo;
    .locals 3

    new-instance v0, Las/Xo;

    iget v1, p0, Las/Xo;->n:I

    add-int/2addr v1, p1

    iget p1, p0, Las/Xo;->t:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Las/Xo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Uo(Las/CN3;)I
    .locals 2

    const-string v0, "streamProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Las/Xo;->t:I

    invoke-virtual {p1}, Las/CN3;->t()I

    move-result v1

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Las/Xo;->n:I

    invoke-static {v0}, Las/Ml;->t(I)I

    move-result v0

    invoke-virtual {p1}, Las/CN3;->rl()I

    move-result v1

    invoke-virtual {p1}, Las/CN3;->n()I

    move-result p1

    invoke-static {v0, v1, p1}, Las/I28;->rl(III)I

    move-result p1

    invoke-static {p1}, Lw9/Ml;->J2(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Inconsistent sample rates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/Xo;->t:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/CN3;->t()I

    move-result p1

    invoke-static {p1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Las/Xo;

    invoke-virtual {p0, p1}, Las/Xo;->n(Las/Xo;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Las/Xo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Las/Xo;

    iget v1, p0, Las/Xo;->n:I

    iget v3, p1, Las/Xo;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Las/Xo;->t:I

    iget p1, p1, Las/Xo;->t:I

    invoke-static {v1, p1}, Las/eO;->Uo(II)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Las/Xo;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Las/Xo;->t:I

    invoke-static {v1}, Las/eO;->KN(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(Las/Xo;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Las/Xo;->t:I

    iget v1, p1, Las/Xo;->t:I

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Las/Xo;->n:I

    iget p1, p1, Las/Xo;->n:I

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot compare two FrameIndex with different sample rates. Found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/Xo;->t:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Las/Xo;->t:I

    invoke-static {p1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final nr(Las/Xo;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Las/Xo;->t:I

    iget v1, p1, Las/Xo;->t:I

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Las/Xo;->n:I

    iget p1, p1, Las/Xo;->n:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Las/Ml;->t(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrameIndexes must have same sample rate, found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/Xo;->t:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Las/Xo;->t:I

    invoke-static {p1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Las/Xo;->n:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Las/Xo;->t:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrameIndex(index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/Xo;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Las/Xo;->t:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
