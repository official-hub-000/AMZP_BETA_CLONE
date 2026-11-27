.class final Ld9/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LGgs/CU;

.field private final cD:J

.field private final hUw:LxPp/cY;

.field private final j:Ljava/lang/Object;

.field private final q:Lk6/A;

.field private final x:Landroid/view/Surface;


# direct methods
.method private constructor <init>(LxPp/cY;Ljava/lang/Object;JLandroid/view/Surface;LGgs/CU;Lk6/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/Zv9;->hUw:LxPp/cY;

    iput-object p2, p0, Ld9/Zv9;->j:Ljava/lang/Object;

    iput-wide p3, p0, Ld9/Zv9;->cD:J

    iput-object p5, p0, Ld9/Zv9;->x:Landroid/view/Surface;

    iput-object p6, p0, Ld9/Zv9;->R6:LGgs/CU;

    iput-object p7, p0, Ld9/Zv9;->q:Lk6/A;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object p2

    invoke-static {p2, p3, p4}, LZX/cY;->x(LZX/V;J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Time ("

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") outside composition range ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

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

.method public synthetic constructor <init>(LxPp/cY;Ljava/lang/Object;JLandroid/view/Surface;LGgs/CU;Lk6/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ld9/Zv9;-><init>(LxPp/cY;Ljava/lang/Object;JLandroid/view/Surface;LGgs/CU;Lk6/A;)V

    return-void
.end method


# virtual methods
.method public final R6()LGgs/CU;
    .locals 1

    iget-object v0, p0, Ld9/Zv9;->R6:LGgs/CU;

    return-object v0
.end method

.method public final cD()Lk6/A;
    .locals 1

    iget-object v0, p0, Ld9/Zv9;->q:Lk6/A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld9/Zv9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld9/Zv9;

    iget-object v1, p0, Ld9/Zv9;->hUw:LxPp/cY;

    iget-object v3, p1, Ld9/Zv9;->hUw:LxPp/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ld9/Zv9;->j:Ljava/lang/Object;

    iget-object v3, p1, Ld9/Zv9;->j:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ld9/Zv9;->cD:J

    iget-wide v5, p1, Ld9/Zv9;->cD:J

    invoke-static {v3, v4, v5, v6}, LZX/h;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld9/Zv9;->x:Landroid/view/Surface;

    iget-object v3, p1, Ld9/Zv9;->x:Landroid/view/Surface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld9/Zv9;->R6:LGgs/CU;

    iget-object v3, p1, Ld9/Zv9;->R6:LGgs/CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld9/Zv9;->q:Lk6/A;

    iget-object p1, p1, Ld9/Zv9;->q:Lk6/A;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld9/Zv9;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Ld9/Zv9;->hUw:LxPp/cY;

    invoke-virtual {v0}, LxPp/cY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld9/Zv9;->j:Ljava/lang/Object;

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

    iget-wide v3, p0, Ld9/Zv9;->cD:J

    invoke-static {v3, v4}, LZX/h;->T(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld9/Zv9;->x:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld9/Zv9;->R6:LGgs/CU;

    invoke-virtual {v1}, LGgs/CU;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld9/Zv9;->q:Lk6/A;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lk6/A;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final j()Lk6/A;
    .locals 5

    new-instance v0, Lk6/A;

    iget-object v1, p0, Ld9/Zv9;->hUw:LxPp/cY;

    invoke-virtual {v1}, LxPp/cY;->q()LxPp/cY;

    move-result-object v1

    iget-wide v2, p0, Ld9/Zv9;->cD:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk6/A;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Ld9/Zv9;->cD:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompositionRenderState(composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/Zv9;->hUw:LxPp/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositionInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/Zv9;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld9/Zv9;->cD:J

    invoke-static {v1, v2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/Zv9;->x:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/Zv9;->R6:LGgs/CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedGraphicSlice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/Zv9;->q:Lk6/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Ld9/Zv9;->x:Landroid/view/Surface;

    return-object v0
.end method
