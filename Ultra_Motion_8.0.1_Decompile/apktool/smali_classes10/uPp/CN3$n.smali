.class public final LuPp/CN3$n;
.super LuPp/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuPp/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuPp/CN3$n$j;
    }
.end annotation


# static fields
.field private static final az:Ljava/util/List;

.field public static final qie:LuPp/CN3$n$j;


# instance fields
.field private final J2:Ljava/lang/Integer;

.field private final KN:I

.field private final O:Ljava/lang/Integer;

.field private final Uo:Ljava/lang/Integer;

.field private final gh:I

.field private final mUb:Ljava/lang/Float;

.field private final n:I

.field private final nr:Ljava/lang/String;

.field private final rl:Lcom/google/android/exoplayer2/Format;

.field private final t:Ljava/lang/String;

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuPp/CN3$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuPp/CN3$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LuPp/CN3$n;->qie:LuPp/CN3$n$j;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LuPp/CN3$n;->az:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/exoplayer2/Format;)V
    .locals 4

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LuPp/CN3;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LuPp/CN3$n;->n:I

    iput-object p2, p0, LuPp/CN3$n;->rl:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    if-eqz p1, :cond_a

    iput-object p1, p0, LuPp/CN3$n;->t:Ljava/lang/String;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->containerMimeType:Ljava/lang/String;

    iput-object p1, p0, LuPp/CN3$n;->nr:Ljava/lang/String;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->bitrate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, LuPp/CN3$n;->O:Ljava/lang/Integer;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->width:I

    iput p1, p0, LuPp/CN3$n;->KN:I

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->height:I

    iput p2, p0, LuPp/CN3$n;->xMQ:I

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/Format;->frameRate:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, LuPp/CN3$n;->mUb:Ljava/lang/Float;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    iget v1, v1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    iput v1, p0, LuPp/CN3$n;->gh:I

    invoke-virtual {p0}, LuPp/CN3$n;->xMQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LuPp/fuX;->rl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v3, "frame rate"

    invoke-static {v2, v3}, LLRC/n;->rl(FLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LuPp/CN3$n;->rl()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LuPp/CN3$n;->rl()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected null or positive bitrate, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuPp/CN3$n;->rl()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_2
    if-lez p1, :cond_8

    if-lez p2, :cond_8

    sget-object p1, LuPp/CN3$n;->az:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->getCodecProfileAndLevel(Lcom/google/android/exoplayer2/Format;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    iput-object p2, p0, LuPp/CN3$n;->J2:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_6
    iput-object v0, p0, LuPp/CN3$n;->Uo:Ljava/lang/Integer;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected rotation to be either  0, 90, 180 or 270, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected positive video dimensions, found: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid video mime: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuPp/CN3$n;->xMQ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mime type cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, LuPp/CN3$n;->az:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LuPp/CN3$n;->xMQ:I

    return v0
.end method

.method public final KN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->Uo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final O()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->mUb:Ljava/lang/Float;

    return-object v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, LuPp/CN3$n;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuPp/CN3$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LuPp/CN3$n;

    invoke-virtual {p0}, LuPp/CN3$n;->Uo()I

    move-result v1

    invoke-virtual {p1}, LuPp/CN3$n;->Uo()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-virtual {p1}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final gh()I
    .locals 1

    iget v0, p0, LuPp/CN3$n;->gh:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LuPp/CN3$n;->Uo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->J2:Ljava/lang/Integer;

    return-object v0
.end method

.method public nr()Lcom/google/android/exoplayer2/Format;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->rl:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public final qie()I
    .locals 1

    iget v0, p0, LuPp/CN3$n;->KN:I

    return v0
.end method

.method public rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->O:Ljava/lang/Integer;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video[id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuPp/CN3$n;->Uo()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LuPp/CN3$n;->nr()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-static {v1}, LuPp/Wre;->n(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuPp/CN3$n;->t:Ljava/lang/String;

    return-object v0
.end method
