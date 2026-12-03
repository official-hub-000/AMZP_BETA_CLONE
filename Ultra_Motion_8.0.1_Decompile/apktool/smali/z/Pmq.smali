.class public final Lz/Pmq;
.super Ljava/lang/Object;


# instance fields
.field private final O:I

.field private final n:I

.field private final nr:I

.field private final rl:I

.field private final t:Lz/DC;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILz/DC;II)V
    .locals 1

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/Pmq;->n:I

    iput p2, p0, Lz/Pmq;->rl:I

    iput-object p3, p0, Lz/Pmq;->t:Lz/DC;

    iput p4, p0, Lz/Pmq;->nr:I

    iput p5, p0, Lz/Pmq;->O:I

    return-void
.end method

.method public synthetic constructor <init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/16 v0, 0x2601

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p6}, Lz/Pmq;-><init>(IILz/DC;II)V

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    iget v0, p0, Lz/Pmq;->n:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz/Pmq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz/Pmq;

    iget v1, p0, Lz/Pmq;->n:I

    iget v3, p1, Lz/Pmq;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lz/Pmq;->rl:I

    iget v3, p1, Lz/Pmq;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lz/Pmq;->t:Lz/DC;

    iget-object v3, p1, Lz/Pmq;->t:Lz/DC;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lz/Pmq;->nr:I

    iget v3, p1, Lz/Pmq;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lz/Pmq;->O:I

    iget p1, p1, Lz/Pmq;->O:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lz/Pmq;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/Pmq;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz/Pmq;->t:Lz/DC;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/Pmq;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz/Pmq;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lz/DC;
    .locals 1

    iget-object v0, p0, Lz/Pmq;->t:Lz/DC;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lz/Pmq;->O:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lz/Pmq;->rl:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lz/Pmq;->nr:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lz/Pmq;->n:I

    iget v1, p0, Lz/Pmq;->rl:I

    iget-object v2, p0, Lz/Pmq;->t:Lz/DC;

    iget v3, p0, Lz/Pmq;->nr:I

    iget v4, p0, Lz/Pmq;->O:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TextureSpec(width="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minFilter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
