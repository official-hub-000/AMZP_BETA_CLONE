.class public final LMoG/I28;
.super LMoG/Xo;


# instance fields
.field private final O:Lsz/j;

.field private final n:Ljava/lang/String;

.field private final nr:LH7v/j;

.field private final rl:LMoG/Wre;

.field private final t:Ld2n/Wre;


# direct methods
.method private constructor <init>(Ljava/lang/String;LMoG/Wre;Ld2n/Wre;LH7v/j;Lsz/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMoG/Xo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LMoG/I28;->n:Ljava/lang/String;

    iput-object p2, p0, LMoG/I28;->rl:LMoG/Wre;

    iput-object p3, p0, LMoG/I28;->t:Ld2n/Wre;

    iput-object p4, p0, LMoG/I28;->nr:LH7v/j;

    iput-object p5, p0, LMoG/I28;->O:Lsz/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LMoG/Wre;Ld2n/Wre;LH7v/j;Lsz/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LMoG/I28;-><init>(Ljava/lang/String;LMoG/Wre;Ld2n/Wre;LH7v/j;Lsz/j;)V

    return-void
.end method


# virtual methods
.method public final O()LH7v/j;
    .locals 1

    iget-object v0, p0, LMoG/I28;->nr:LH7v/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMoG/I28;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMoG/I28;

    invoke-virtual {p0}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LMoG/Xo$j;->nr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LMoG/I28;->rl:LMoG/Wre;

    iget-object v3, p1, LMoG/I28;->rl:LMoG/Wre;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LMoG/I28;->t:Ld2n/Wre;

    iget-object v3, p1, LMoG/I28;->t:Ld2n/Wre;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LMoG/I28;->nr:LH7v/j;

    iget-object v3, p1, LMoG/I28;->nr:LH7v/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LMoG/I28;->O:Lsz/j;

    iget-object p1, p1, LMoG/I28;->O:Lsz/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LMoG/Xo$j;->O(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMoG/I28;->rl:LMoG/Wre;

    invoke-virtual {v1}, LMoG/Wre;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMoG/I28;->t:Ld2n/Wre;

    invoke-virtual {v1}, Ld2n/Wre;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMoG/I28;->nr:LH7v/j;

    invoke-virtual {v1}, LH7v/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMoG/I28;->O:Lsz/j;

    invoke-virtual {v1}, Lsz/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMoG/I28;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, LMoG/I28;->t:Ld2n/Wre;

    return-object v0
.end method

.method public final rl()LMoG/Wre;
    .locals 1

    iget-object v0, p0, LMoG/I28;->rl:LMoG/Wre;

    return-object v0
.end method

.method public final t()Lsz/j;
    .locals 1

    iget-object v0, p0, LMoG/I28;->O:Lsz/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMAudibleItem(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LMoG/Xo$j;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/I28;->rl:LMoG/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portionTimeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/I28;->t:Ld2n/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/I28;->nr:LH7v/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audibleOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMoG/I28;->O:Lsz/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
