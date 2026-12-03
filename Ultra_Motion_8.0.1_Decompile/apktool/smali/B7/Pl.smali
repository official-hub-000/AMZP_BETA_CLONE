.class final LB7/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LZ4/n;

.field private final O:LOe/w6;

.field private final n:LMoG/CN3;

.field private final nr:Landroid/view/Surface;

.field private final rl:Ljava/lang/Object;

.field private final t:J


# direct methods
.method private constructor <init>(LMoG/CN3;Ljava/lang/Object;JLandroid/view/Surface;LOe/w6;LZ4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/Pl;->n:LMoG/CN3;

    iput-object p2, p0, LB7/Pl;->rl:Ljava/lang/Object;

    iput-wide p3, p0, LB7/Pl;->t:J

    iput-object p5, p0, LB7/Pl;->nr:Landroid/view/Surface;

    iput-object p6, p0, LB7/Pl;->O:LOe/w6;

    iput-object p7, p0, LB7/Pl;->J2:LZ4/n;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p2

    invoke-static {p2, p3, p4}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Time ("

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") outside composition range ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(LMoG/CN3;Ljava/lang/Object;JLandroid/view/Surface;LOe/w6;LZ4/n;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LB7/Pl;-><init>(LMoG/CN3;Ljava/lang/Object;JLandroid/view/Surface;LOe/w6;LZ4/n;)V

    return-void
.end method


# virtual methods
.method public final J2()J
    .locals 2

    iget-wide v0, p0, LB7/Pl;->t:J

    return-wide v0
.end method

.method public final O()LOe/w6;
    .locals 1

    iget-object v0, p0, LB7/Pl;->O:LOe/w6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB7/Pl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB7/Pl;

    iget-object v1, p0, LB7/Pl;->n:LMoG/CN3;

    iget-object v3, p1, LB7/Pl;->n:LMoG/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LB7/Pl;->rl:Ljava/lang/Object;

    iget-object v3, p1, LB7/Pl;->rl:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LB7/Pl;->t:J

    iget-wide v5, p1, LB7/Pl;->t:J

    invoke-static {v3, v4, v5, v6}, Ld2n/Ml;->KN(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LB7/Pl;->nr:Landroid/view/Surface;

    iget-object v3, p1, LB7/Pl;->nr:Landroid/view/Surface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LB7/Pl;->O:LOe/w6;

    iget-object v3, p1, LB7/Pl;->O:LOe/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LB7/Pl;->J2:LZ4/n;

    iget-object p1, p1, LB7/Pl;->J2:LZ4/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LB7/Pl;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB7/Pl;->rl:Ljava/lang/Object;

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

    iget-wide v3, p0, LB7/Pl;->t:J

    invoke-static {v3, v4}, Ld2n/Ml;->qie(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB7/Pl;->nr:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB7/Pl;->O:LOe/w6;

    invoke-virtual {v1}, LOe/w6;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LB7/Pl;->J2:LZ4/n;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LZ4/n;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB7/Pl;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public final nr()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LB7/Pl;->nr:Landroid/view/Surface;

    return-object v0
.end method

.method public final rl()LZ4/n;
    .locals 5

    new-instance v0, LZ4/n;

    iget-object v1, p0, LB7/Pl;->n:LMoG/CN3;

    invoke-virtual {v1}, LMoG/CN3;->J2()LMoG/CN3;

    move-result-object v1

    iget-wide v2, p0, LB7/Pl;->t:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/n;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final t()LZ4/n;
    .locals 1

    iget-object v0, p0, LB7/Pl;->J2:LZ4/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompositionRenderState(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/Pl;->n:LMoG/CN3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositionInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/Pl;->rl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB7/Pl;->t:J

    invoke-static {v1, v2}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/Pl;->nr:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/Pl;->O:LOe/w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedGraphicSlice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB7/Pl;->J2:LZ4/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
