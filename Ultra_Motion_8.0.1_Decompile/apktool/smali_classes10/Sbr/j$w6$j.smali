.class public final LSbr/j$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LSbr/j$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSbr/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:LMoG/CN3;

.field private final nr:LSbr/j$n;

.field private final rl:Ljava/lang/Object;

.field private final t:J


# direct methods
.method private constructor <init>(LMoG/CN3;Ljava/lang/Object;JLSbr/j$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSbr/j$w6$j;->n:LMoG/CN3;

    iput-object p2, p0, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    iput-wide p3, p0, LSbr/j$w6$j;->t:J

    iput-object p5, p0, LSbr/j$w6$j;->nr:LSbr/j$n;

    return-void
.end method

.method public synthetic constructor <init>(LMoG/CN3;Ljava/lang/Object;JLSbr/j$n;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LSbr/j$w6$j;-><init>(LMoG/CN3;Ljava/lang/Object;JLSbr/j$n;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSbr/j$w6$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSbr/j$w6$j;

    iget-object v1, p0, LSbr/j$w6$j;->n:LMoG/CN3;

    iget-object v3, p1, LSbr/j$w6$j;->n:LMoG/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    iget-object v3, p1, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LSbr/j$w6$j;->t:J

    iget-wide v5, p1, LSbr/j$w6$j;->t:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LSbr/j$w6$j;->nr:LSbr/j$n;

    iget-object p1, p1, LSbr/j$w6$j;->nr:LSbr/j$n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LSbr/j$w6$j;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LSbr/j$w6$j;->t:J

    invoke-static {v1, v2}, Ld2n/Ml;->qie(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSbr/j$w6$j;->nr:LSbr/j$n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LMoG/CN3;
    .locals 1

    iget-object v0, p0, LSbr/j$w6$j;->n:LMoG/CN3;

    return-object v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LSbr/j$w6$j;->t:J

    return-wide v0
.end method

.method public final rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public final t()LSbr/j$n;
    .locals 1

    iget-object v0, p0, LSbr/j$w6$j;->nr:LSbr/j$n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Created(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSbr/j$w6$j;->n:LMoG/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositionInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSbr/j$w6$j;->rl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LSbr/j$w6$j;->t:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSbr/j$w6$j;->nr:LSbr/j$n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
