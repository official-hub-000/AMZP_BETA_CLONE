.class public LMms/P;
.super Lgi/j;

# interfaces
.implements Lkotlinx/serialization/json/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMms/P$j;,
        LMms/P$n;
    }
.end annotation


# instance fields
.field private J2:I

.field private final KN:Lkotlinx/serialization/json/CN3;

.field private final O:LDGv/Ml;

.field private Uo:LMms/P$j;

.field public final nr:LMms/j;

.field private final rl:Lkotlinx/serialization/json/n;

.field private final t:LMms/O;

.field private final xMQ:LMms/Z;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;LMms/O;LMms/j;LEJn/Wre;LMms/P$j;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgi/j;-><init>()V

    iput-object p1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    iput-object p2, p0, LMms/P;->t:LMms/O;

    iput-object p3, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object p2

    iput-object p2, p0, LMms/P;->O:LDGv/Ml;

    const/4 p2, -0x1

    iput p2, p0, LMms/P;->J2:I

    iput-object p5, p0, LMms/P;->Uo:LMms/P$j;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p1

    iput-object p1, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {p1}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LMms/Z;

    invoke-direct {p1, p4}, LMms/Z;-><init>(LEJn/Wre;)V

    :goto_0
    iput-object p1, p0, LMms/P;->xMQ:LMms/Z;

    return-void
.end method

.method private final M7(LMms/P$j;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, LMms/P$j;->n:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p1, LMms/P$j;->n:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private final P5(LEJn/Wre;)V
    .locals 2

    :cond_0
    invoke-virtual {p0, p1}, LMms/P;->nY(LEJn/Wre;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void
.end method

.method private final U(LEJn/Wre;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-static {p1, v0}, LMms/DAz;->az(LEJn/Wre;Lkotlinx/serialization/json/n;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LMms/P;->Uo:LMms/P$j;

    invoke-direct {p0, p1, p2}, LMms/P;->M7(LMms/P$j;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    iget-object p1, p1, LMms/j;->rl:LMms/u;

    invoke-virtual {p1}, LMms/u;->rl()V

    iget-object p1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {p1, p2}, LMms/j;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    iget-object p2, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {p2}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result p2

    invoke-virtual {p1, p2}, LMms/j;->N(Z)V

    :goto_1
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {p1}, LMms/j;->v()Z

    move-result p1

    return p1
.end method

.method private final Xw(LEJn/Wre;)I
    .locals 5

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->v()Z

    move-result v0

    :goto_0
    iget-object v1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v1}, LMms/j;->J2()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LMms/P;->jB()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LMms/P;->nr:LMms/j;

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, LMms/j;->az(C)V

    iget-object v1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-static {p1, v1, v0}, LMms/DAz;->xMQ(LEJn/Wre;Lkotlinx/serialization/json/n;Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    iget-object v2, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v2}, Lkotlinx/serialization/json/CN3;->Uo()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v1}, LMms/P;->v(LEJn/Wre;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v1}, LMms/j;->v()Z

    move-result v1

    move v2, v4

    goto :goto_1

    :cond_0
    iget-object p1, p0, LMms/P;->xMQ:LMms/Z;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, LMms/Z;->t(I)V

    :cond_1
    return v1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-direct {p0, p1, v0}, LMms/P;->U(LEJn/Wre;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    iget-object p1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/CN3;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, LMms/Ew;->KN(LMms/j;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, LMms/P;->xMQ:LMms/Z;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LMms/Z;->nr()I

    move-result p1

    return p1

    :cond_7
    const/4 p1, -0x1

    return p1
.end method

.method private final bzg()I
    .locals 11

    iget v0, p0, LMms/P;->J2:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    if-eq v0, v4, :cond_2

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->v()Z

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, LMms/j;->az(C)V

    :cond_2
    :goto_1
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->J2()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget v0, p0, LMms/P;->J2:I

    if-ne v0, v4, :cond_4

    iget-object v5, p0, LMms/P;->nr:LMms/j;

    iget v7, v5, LMms/j;->n:I

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "Unexpected leading comma"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, LMms/P;->nr:LMms/j;

    move v0, v3

    iget v3, v1, LMms/j;->n:I

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Expected comma after the key-value pair"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    iget v0, p0, LMms/P;->J2:I

    add-int/2addr v0, v2

    iput v0, p0, LMms/P;->J2:I

    return v0

    :cond_7
    move v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->nr()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, LMms/Ew;->KN(LMms/j;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_9
    :goto_3
    return v4
.end method

.method private final jB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->mUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final rV9()I
    .locals 9

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->v()Z

    move-result v0

    iget-object v1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v1}, LMms/j;->J2()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget v1, p0, LMms/P;->J2:I

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LMms/P;->nr:LMms/j;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Expected end of the array or comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LMms/P;->J2:I

    return v1

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->nr()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    const-string v1, "array"

    invoke-static {v0, v1}, LMms/Ew;->Uo(LMms/j;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return v2
.end method

.method private final v(LEJn/Wre;I)Z
    .locals 5

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-interface {p1, p2}, LEJn/Wre;->xMQ(I)Z

    move-result v1

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v2, p2}, LMms/j;->rV9(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return p2

    :cond_0
    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v2

    sget-object v3, LEJn/Pl$n;->n:LEJn/Pl$n;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v2, v3}, LMms/j;->rV9(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, LMms/P;->nr:LMms/j;

    iget-object v4, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v4}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result v4

    invoke-virtual {v2, v4}, LMms/j;->X(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-static {p1, v0, v2}, LMms/DAz;->xMQ(LEJn/Wre;Lkotlinx/serialization/json/n;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    const/4 v0, -0x3

    if-ne v2, v0, :cond_5

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {p1}, LMms/j;->Ik()Ljava/lang/String;

    return p2

    :cond_5
    return v3
.end method

.method private final wTp()V
    .locals 8

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->e()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LMms/P;->nr:LMms/j;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method


# virtual methods
.method public E2()Z
    .locals 4

    iget-object v0, p0, LMms/P;->xMQ:LMms/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMms/Z;->rl()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, LMms/j;->bzg(LMms/j;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public KN()Lkotlinx/serialization/json/Dsr;
    .locals 3

    new-instance v0, LMms/Md;

    iget-object v1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    iget-object v2, p0, LMms/P;->nr:LMms/j;

    invoke-direct {v0, v1, v2}, LMms/Md;-><init>(Lkotlinx/serialization/json/CN3;LMms/j;)V

    invoke-virtual {v0}, LMms/Md;->O()Lkotlinx/serialization/json/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public N()B
    .locals 10

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->ty()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LMms/P;->nr:LMms/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse byte for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public S(LEJn/Wre;)I
    .locals 4

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {p0}, LMms/P;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " at path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LMms/P;->nr:LMms/j;

    iget-object v3, v3, LMms/j;->rl:LMms/u;

    invoke-virtual {v3}, LMms/u;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, LMms/DAz;->mUb(LEJn/Wre;Lkotlinx/serialization/json/n;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public WPU()Z
    .locals 1

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->KN()Z

    move-result v0

    return v0
.end method

.method public Z()D
    .locals 6

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->o()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v2}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, LMms/P;->nr:LMms/j;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LMms/Ew;->gh(LMms/j;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    return-wide v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "double"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public aYN()C
    .locals 7

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LMms/P;->nr:LMms/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected single char, but got \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public az(LEJn/Wre;)Lgi/I28;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMms/iF;->rl(LEJn/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LMms/afx;

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    iget-object v1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-direct {p1, v0, v1}, LMms/afx;-><init>(LMms/j;Lkotlinx/serialization/json/n;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lgi/j;->az(LEJn/Wre;)Lgi/I28;

    move-result-object p1

    return-object p1
.end method

.method public fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/P;->t:LMms/O;

    sget-object v1, LMms/O;->r:LMms/O;

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LMms/P;->nr:LMms/j;

    iget-object v1, v1, LMms/j;->rl:LMms/u;

    invoke-virtual {v1}, LMms/u;->nr()V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lgi/j;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object p2, p0, LMms/P;->nr:LMms/j;

    iget-object p2, p2, LMms/j;->rl:LMms/u;

    invoke-virtual {p2, p1}, LMms/u;->J2(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->Ik()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public gh()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, LMms/P;->O:LDGv/Ml;

    return-object v0
.end method

.method public nY(LEJn/Wre;)I
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/P;->t:LMms/O;

    sget-object v1, LMms/P$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, LMms/P;->rV9()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LMms/P;->Xw(LEJn/Wre;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LMms/P;->bzg()I

    move-result p1

    :goto_0
    iget-object v0, p0, LMms/P;->t:LMms/O;

    sget-object v1, LMms/O;->r:LMms/O;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    iget-object v0, v0, LMms/j;->rl:LMms/u;

    invoke-virtual {v0, p1}, LMms/u;->Uo(I)V

    :cond_2
    return p1
.end method

.method public final nr()Lkotlinx/serialization/json/n;
    .locals 1

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    return-object v0
.end method

.method public o()F
    .locals 6

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->o()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LMms/P;->nr:LMms/j;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LMms/Ew;->gh(LMms/j;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    return v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "float"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public qie(LXA/w6;)Ljava/lang/Object;
    .locals 11

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p1, LDu/n;

    if-eqz v0, :cond_6

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, LDu/n;

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v3, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-static {v0, v3}, LMms/Zs;->t(LEJn/Wre;Lkotlinx/serialization/json/n;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LMms/P;->nr:LMms/j;

    iget-object v4, p0, LMms/P;->KN:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v4}, Lkotlinx/serialization/json/CN3;->Ik()Z

    move-result v4

    invoke-virtual {v3, v0, v4}, LMms/j;->E2(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lkotlinx/serialization/json/fuX;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ck()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, LDu/n;

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/json/fuX;->nr()Lkotlinx/serialization/json/n;

    move-result-object v3

    invoke-static {v0, v3}, LMms/Zs;->t(LEJn/Wre;Lkotlinx/serialization/json/n;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/json/fuX;->KN()Lkotlinx/serialization/json/Dsr;

    move-result-object v3

    move-object v4, p1

    check-cast v4, LDu/n;

    invoke-interface {v4}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v4

    invoke-interface {v4}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v4

    instance-of v5, v3, Lkotlinx/serialization/json/nKK;

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    check-cast v3, Lkotlinx/serialization/json/nKK;

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/nKK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/Dsr;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlinx/serialization/json/C;->mUb(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/qf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlinx/serialization/json/C;->J2(Lkotlinx/serialization/json/qf;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_2
    move-object v4, v2

    :goto_0
    :try_start_1
    check-cast p1, LDu/n;

    invoke-static {p1, p0, v4}, LXA/Dsr;->n(LDu/n;Lgi/w6;Ljava/lang/String;)LXA/w6;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/json/fuX;->nr()Lkotlinx/serialization/json/n;

    move-result-object v4

    invoke-static {v4, v0, v3, p1}, LMms/mz;->rl(Lkotlinx/serialization/json/n;Ljava/lang/String;Lkotlinx/serialization/json/nKK;LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/nKK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, LMms/Ew;->J2(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lkotlinx/serialization/json/nKK;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    iget-object v0, v0, LMms/j;->rl:LMms/u;

    invoke-virtual {v0}, LMms/u;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, LMms/Ew;->J2(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    invoke-interface {p1, p0}, LXA/w6;->deserialize(Lgi/I28;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_5
    :try_start_3
    check-cast p1, LDu/n;

    invoke-static {p1, p0, v3}, LXA/Dsr;->n(LDu/n;Lgi/w6;Ljava/lang/String;)LXA/w6;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LMms/P$j;

    invoke-direct {v3, v0}, LMms/P$j;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LMms/P;->Uo:LMms/P$j;

    invoke-interface {p1, p0}, LXA/w6;->deserialize(Lgi/I28;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v0, v3, v2, v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "."

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v3, v0}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LMms/P;->nr:LMms/j;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    invoke-interface {p1, p0}, LXA/w6;->deserialize(Lgi/I28;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "at path"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    throw p1

    :cond_7
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->n()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LMms/P;->nr:LMms/j;

    iget-object v3, v3, LMms/j;->rl:LMms/u;

    invoke-virtual {v3}, LMms/u;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public r()S
    .locals 10

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->ty()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LMms/P;->nr:LMms/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse short for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public rl(LEJn/Wre;)Lgi/w6;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-static {v0, p1}, LMms/LEl;->rl(Lkotlinx/serialization/json/n;LEJn/Wre;)LMms/O;

    move-result-object v3

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    iget-object v0, v0, LMms/j;->rl:LMms/u;

    invoke-virtual {v0, p1}, LMms/u;->t(LEJn/Wre;)V

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    iget-char v1, v3, LMms/O;->n:C

    invoke-virtual {v0, v1}, LMms/j;->az(C)V

    invoke-direct {p0}, LMms/P;->wTp()V

    sget-object v0, LMms/P$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LMms/P;->t:LMms/O;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LMms/P;

    iget-object v2, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    iget-object v4, p0, LMms/P;->nr:LMms/j;

    iget-object v6, p0, LMms/P;->Uo:LMms/P$j;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LMms/P;-><init>(Lkotlinx/serialization/json/n;LMms/O;LMms/j;LEJn/Wre;LMms/P$j;)V

    return-object v1

    :cond_1
    move-object v5, p1

    new-instance v1, LMms/P;

    iget-object v2, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    iget-object v4, p0, LMms/P;->nr:LMms/j;

    iget-object v6, p0, LMms/P;->Uo:LMms/P$j;

    invoke-direct/range {v1 .. v6}, LMms/P;-><init>(Lkotlinx/serialization/json/n;LMms/O;LMms/j;LEJn/Wre;LMms/P$j;)V

    return-object v1
.end method

.method public t(LEJn/Wre;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEJn/Wre;->nr()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-static {p1, v0}, LMms/DAz;->az(LEJn/Wre;Lkotlinx/serialization/json/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LMms/P;->P5(LEJn/Wre;)V

    :cond_0
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {p1}, LMms/j;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LMms/P;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/CN3;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    const-string v0, ""

    invoke-static {p1, v0}, LMms/Ew;->Uo(LMms/j;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, LMms/P;->nr:LMms/j;

    iget-object v0, p0, LMms/P;->t:LMms/O;

    iget-char v0, v0, LMms/O;->t:C

    invoke-virtual {p1, v0}, LMms/j;->az(C)V

    iget-object p1, p0, LMms/P;->nr:LMms/j;

    iget-object p1, p1, LMms/j;->rl:LMms/u;

    invoke-virtual {p1}, LMms/u;->rl()V

    return-void
.end method

.method public ty()J
    .locals 2

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->ty()J

    move-result-wide v0

    return-wide v0
.end method

.method public xMQ()I
    .locals 10

    iget-object v0, p0, LMms/P;->nr:LMms/j;

    invoke-virtual {v0}, LMms/j;->ty()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LMms/P;->nr:LMms/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse int for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LMms/j;->nY(LMms/j;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
