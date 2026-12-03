.class public final LHr/Dsr$n$j;
.super LHr/Dsr$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHr/Dsr$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final J2:I

.field private final KN:I

.field private final O:Ljava/lang/String;

.field private final Uo:I

.field private final n:I

.field private final nr:Landroid/media/MediaFormat;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/Integer;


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

    invoke-direct {p0, v0}, LHr/Dsr$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LHr/Dsr$n$j;->n:I

    iput-object p2, p0, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    iput-object p3, p0, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

    iput-object p4, p0, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    iput-object p5, p0, LHr/Dsr$n$j;->O:Ljava/lang/String;

    iput p6, p0, LHr/Dsr$n$j;->J2:I

    iput p7, p0, LHr/Dsr$n$j;->Uo:I

    iput p8, p0, LHr/Dsr$n$j;->KN:I

    return-void
.end method


# virtual methods
.method public J2()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LHr/Dsr$n$j;->J2:I

    return v0
.end method

.method public O()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, LHr/Dsr$n$j;->KN:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHr/Dsr$n$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHr/Dsr$n$j;

    iget v1, p0, LHr/Dsr$n$j;->n:I

    iget v3, p1, LHr/Dsr$n$j;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    iget-object v3, p1, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

    iget-object v3, p1, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    iget-object v3, p1, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LHr/Dsr$n$j;->O:Ljava/lang/String;

    iget-object v3, p1, LHr/Dsr$n$j;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LHr/Dsr$n$j;->J2:I

    iget v3, p1, LHr/Dsr$n$j;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LHr/Dsr$n$j;->Uo:I

    iget v3, p1, LHr/Dsr$n$j;->Uo:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, LHr/Dsr$n$j;->KN:I

    iget p1, p1, LHr/Dsr$n$j;->KN:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LHr/Dsr$n$j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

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

    iget-object v1, p0, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LHr/Dsr$n$j;->O:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LHr/Dsr$n$j;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LHr/Dsr$n$j;->Uo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LHr/Dsr$n$j;->KN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LHr/Dsr$n$j;->n:I

    return v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LHr/Dsr$n$j;->O:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LHr/Dsr$n$j;->Uo:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, LHr/Dsr$n$j;->n:I

    iget-object v1, p0, LHr/Dsr$n$j;->rl:Ljava/lang/String;

    iget-object v2, p0, LHr/Dsr$n$j;->t:Ljava/lang/Integer;

    iget-object v3, p0, LHr/Dsr$n$j;->nr:Landroid/media/MediaFormat;

    iget-object v4, p0, LHr/Dsr$n$j;->O:Ljava/lang/String;

    iget v5, p0, LHr/Dsr$n$j;->J2:I

    iget v6, p0, LHr/Dsr$n$j;->Uo:I

    iget v7, p0, LHr/Dsr$n$j;->KN:I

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
