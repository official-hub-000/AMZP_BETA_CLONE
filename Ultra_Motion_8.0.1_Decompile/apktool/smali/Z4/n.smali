.class public final LZ4/n;
.super Ljava/lang/Object;

# interfaces
.implements LgB/Dsr;


# instance fields
.field private final n:LMoG/CN3;

.field private final rl:J

.field private final synthetic t:LgB/Dsr;


# direct methods
.method private constructor <init>(LMoG/CN3;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/n;->n:LMoG/CN3;

    iput-wide p2, p0, LZ4/n;->rl:J

    new-instance v0, Ld2n/Wre;

    invoke-static {p2, p3}, Ld2n/I28;->rl(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, LgB/C;->n(LMoG/CN3;Ld2n/Wre;)LgB/Dsr;

    move-result-object p2

    iput-object p2, p0, LZ4/n;->t:LgB/Dsr;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p2

    invoke-static {p2, v1, v2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "The composition slice time ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") must be in the composition time range ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LZ4/n;-><init>(LMoG/CN3;J)V

    return-void
.end method

.method public static synthetic t(LZ4/n;LMoG/CN3;JILjava/lang/Object;)LZ4/n;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LZ4/n;->n:LMoG/CN3;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, LZ4/n;->rl:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LZ4/n;->rl(LMoG/CN3;J)LZ4/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()J
    .locals 2

    iget-wide v0, p0, LZ4/n;->rl:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ4/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ4/n;

    iget-object v1, p0, LZ4/n;->n:LMoG/CN3;

    iget-object v3, p1, LZ4/n;->n:LMoG/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LZ4/n;->rl:J

    iget-wide v5, p1, LZ4/n;->rl:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LZ4/n;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LZ4/n;->rl:J

    invoke-static {v1, v2}, Ld2n/Ml;->qie(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LZ4/n;->t:LgB/Dsr;

    invoke-interface {v0}, LgB/Dsr;->n()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final nr()LMoG/CN3;
    .locals 1

    iget-object v0, p0, LZ4/n;->n:LMoG/CN3;

    return-object v0
.end method

.method public final rl(LMoG/CN3;J)LZ4/n;
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ4/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, LZ4/n;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMGraphicCompositionSlice(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/n;->n:LMoG/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ4/n;->rl:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
