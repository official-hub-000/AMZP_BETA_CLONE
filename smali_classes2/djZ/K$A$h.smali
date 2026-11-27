.class public final LdjZ/K$A$h;
.super LdjZ/K$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdjZ/K$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final H:I

.field private final R6:Ljava/lang/String;

.field private final X:I

.field private final cD:Ljava/lang/Integer;

.field private final hUw:I

.field private final j:Ljava/lang/String;

.field private final ojl:Ljava/lang/Integer;

.field private final q:Ljava/util/List;

.field private final x:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;)V
    .locals 1

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternateDecoders"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LdjZ/K$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LdjZ/K$A$h;->hUw:I

    iput-object p2, p0, LdjZ/K$A$h;->j:Ljava/lang/String;

    iput-object p3, p0, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

    iput-object p4, p0, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    iput-object p5, p0, LdjZ/K$A$h;->R6:Ljava/lang/String;

    iput-object p6, p0, LdjZ/K$A$h;->q:Ljava/util/List;

    iput p7, p0, LdjZ/K$A$h;->H:I

    iput p8, p0, LdjZ/K$A$h;->X:I

    iput-object p9, p0, LdjZ/K$A$h;->ojl:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LdjZ/K$A$h;->H:I

    return v0
.end method

.method public R6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$h;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdjZ/K$A$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LdjZ/K$A$h;

    iget v1, p0, LdjZ/K$A$h;->hUw:I

    iget v3, p1, LdjZ/K$A$h;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LdjZ/K$A$h;->j:Ljava/lang/String;

    iget-object v3, p1, LdjZ/K$A$h;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

    iget-object v3, p1, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    iget-object v3, p1, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LdjZ/K$A$h;->R6:Ljava/lang/String;

    iget-object v3, p1, LdjZ/K$A$h;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LdjZ/K$A$h;->q:Ljava/util/List;

    iget-object v3, p1, LdjZ/K$A$h;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LdjZ/K$A$h;->H:I

    iget v3, p1, LdjZ/K$A$h;->H:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LdjZ/K$A$h;->X:I

    iget v3, p1, LdjZ/K$A$h;->X:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LdjZ/K$A$h;->ojl:Ljava/lang/Integer;

    iget-object p1, p1, LdjZ/K$A$h;->ojl:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, LdjZ/K$A$h;->hUw:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LdjZ/K$A$h;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$h;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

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

    iget-object v1, p0, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$h;->R6:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$h;->q:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdjZ/K$A$h;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdjZ/K$A$h;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdjZ/K$A$h;->ojl:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$h;->j:Ljava/lang/String;

    return-object v0
.end method

.method public q()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, LdjZ/K$A$h;->hUw:I

    iget-object v1, p0, LdjZ/K$A$h;->j:Ljava/lang/String;

    iget-object v2, p0, LdjZ/K$A$h;->cD:Ljava/lang/Integer;

    iget-object v3, p0, LdjZ/K$A$h;->x:Landroid/media/MediaFormat;

    iget-object v4, p0, LdjZ/K$A$h;->R6:Ljava/lang/String;

    iget-object v5, p0, LdjZ/K$A$h;->q:Ljava/util/List;

    iget v6, p0, LdjZ/K$A$h;->H:I

    iget v7, p0, LdjZ/K$A$h;->X:I

    iget-object v8, p0, LdjZ/K$A$h;->ojl:Ljava/lang/Integer;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Video(index="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxInputSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaFormat="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decoderName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alternateDecoders="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, LLJ8/lgIq/hqZxzeY;->XzPpnSerhs:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LdjZ/K$A$h;->X:I

    return v0
.end method
