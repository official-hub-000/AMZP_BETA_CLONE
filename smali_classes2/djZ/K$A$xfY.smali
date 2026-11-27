.class public final LdjZ/K$A$xfY;
.super LdjZ/K$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdjZ/K$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:I

.field private final R6:Ljava/lang/String;

.field private final X:I

.field private final cD:Ljava/lang/Integer;

.field private final hUw:I

.field private final j:Ljava/lang/String;

.field private final q:I

.field private final x:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;Ljava/lang/String;III)V
    .locals 1

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LdjZ/K$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LdjZ/K$A$xfY;->hUw:I

    iput-object p2, p0, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    iput-object p3, p0, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    iput-object p4, p0, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    iput-object p5, p0, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    iput p6, p0, LdjZ/K$A$xfY;->q:I

    iput p7, p0, LdjZ/K$A$xfY;->H:I

    iput p8, p0, LdjZ/K$A$xfY;->X:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LdjZ/K$A$xfY;->X:I

    return v0
.end method

.method public R6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LdjZ/K$A$xfY;->q:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LdjZ/K$A$xfY;->H:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdjZ/K$A$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LdjZ/K$A$xfY;

    iget v1, p0, LdjZ/K$A$xfY;->hUw:I

    iget v3, p1, LdjZ/K$A$xfY;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    iget-object v3, p1, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    iget-object v3, p1, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    iget-object v3, p1, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    iget-object v3, p1, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LdjZ/K$A$xfY;->q:I

    iget v3, p1, LdjZ/K$A$xfY;->q:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LdjZ/K$A$xfY;->H:I

    iget v3, p1, LdjZ/K$A$xfY;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LdjZ/K$A$xfY;->X:I

    iget p1, p1, LdjZ/K$A$xfY;->X:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LdjZ/K$A$xfY;->hUw:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LdjZ/K$A$xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdjZ/K$A$xfY;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdjZ/K$A$xfY;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdjZ/K$A$xfY;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public q()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, LdjZ/K$A$xfY;->hUw:I

    iget-object v1, p0, LdjZ/K$A$xfY;->j:Ljava/lang/String;

    iget-object v2, p0, LdjZ/K$A$xfY;->cD:Ljava/lang/Integer;

    iget-object v3, p0, LdjZ/K$A$xfY;->x:Landroid/media/MediaFormat;

    iget-object v4, p0, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    iget v5, p0, LdjZ/K$A$xfY;->q:I

    iget v6, p0, LdjZ/K$A$xfY;->H:I

    iget v7, p0, LdjZ/K$A$xfY;->X:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Audio(index="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxInputSize="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaFormat="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decoderName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pcmEncoding="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$xfY;->R6:Ljava/lang/String;

    return-object v0
.end method
