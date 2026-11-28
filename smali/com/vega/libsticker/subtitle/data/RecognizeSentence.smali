.class public final Lcom/vega/libsticker/subtitle/data/RecognizeSentence;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeWord;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeWord;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iput-wide p3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    return-void
.end method

.method public static b(Lcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)Lcom/vega/libsticker/subtitle/data/RecognizeSentence;
    .locals 9

    move v8, p2

    move-object v7, p1

    and-int/lit8 v0, p3, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v8, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    :cond_3
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    const/16 v2, 0x20

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_1
    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    move v3, v1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iget-wide v1, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeSentence(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highLight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
