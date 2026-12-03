.class public final LqwH/C;
.super Ljava/lang/Object;

# interfaces
.implements LqwH/fuX;
.implements LqwH/iwV;
.implements LqwH/vd;
.implements LstX/w6;


# instance fields
.field private final n:LqwH/UGc;

.field private nr:Ljava/lang/String;

.field private final rl:LqwH/Q;

.field private final t:LqwH/r;


# direct methods
.method public constructor <init>(LqwH/UGc;LqwH/Q;LqwH/r;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqwH/C;->n:LqwH/UGc;

    iput-object p2, p0, LqwH/C;->rl:LqwH/Q;

    iput-object p3, p0, LqwH/C;->t:LqwH/r;

    iput-object p4, p0, LqwH/C;->nr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LqwH/UGc;LqwH/Q;LqwH/r;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    new-instance v0, LqwH/UGc;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LqwH/UGc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    new-instance v0, LqwH/Q;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LqwH/Q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LqwH/CN3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    new-instance v0, LqwH/r;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LqwH/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LqwH/C;-><init>(LqwH/UGc;LqwH/Q;LqwH/r;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public E2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->E2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public HI(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->HI(Ljava/lang/Integer;)V

    return-void
.end method

.method public Ik(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0, p1}, LqwH/r;->Ik(Ljava/lang/Integer;)V

    return-void
.end method

.method public J2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->J2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public KN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->KN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final N()LqwH/UGc;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    return-object v0
.end method

.method public O()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0}, LqwH/r;->O()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public S(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0, p1}, LqwH/UGc;->S(Ljava/lang/Integer;)V

    return-void
.end method

.method public T()LqwH/C;
    .locals 5

    new-instance v0, LqwH/C;

    iget-object v1, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v1}, LqwH/UGc;->n()LqwH/UGc;

    move-result-object v1

    iget-object v2, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v2}, LqwH/Q;->n()LqwH/Q;

    move-result-object v2

    iget-object v3, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v3}, LqwH/r;->rl()LqwH/r;

    move-result-object v3

    iget-object v4, p0, LqwH/C;->nr:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, LqwH/C;-><init>(LqwH/UGc;LqwH/Q;LqwH/r;Ljava/lang/String;)V

    return-object v0
.end method

.method public Uo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->Uo()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ViF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->ViF()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public WPU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0}, LqwH/r;->WPU()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0, p1}, LqwH/UGc;->X(Ljava/lang/Integer;)V

    return-void
.end method

.method public XQ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->XQ(Ljava/lang/Integer;)V

    return-void
.end method

.method public Z(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->Z(Ljava/lang/Integer;)V

    return-void
.end method

.method public aYN(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->aYN(Ljava/lang/Integer;)V

    return-void
.end method

.method public az()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->az()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ck(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0, p1}, LqwH/UGc;->ck(Ljava/lang/Integer;)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->e(Ljava/lang/Integer;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LqwH/C;

    if-eqz v0, :cond_0

    check-cast p1, LqwH/C;

    iget-object v0, p1, LqwH/C;->n:LqwH/UGc;

    iget-object v1, p0, LqwH/C;->n:LqwH/UGc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LqwH/C;->rl:LqwH/Q;

    iget-object v1, p0, LqwH/C;->rl:LqwH/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LqwH/C;->t:LqwH/r;

    iget-object v1, p0, LqwH/C;->t:LqwH/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LqwH/C;->nr:Ljava/lang/String;

    iget-object v0, p0, LqwH/C;->nr:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public fD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->fD()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public g()Lfm/j;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->g()Lfm/j;

    move-result-object v0

    return-object v0
.end method

.method public gh(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0, p1}, LqwH/r;->gh(Ljava/lang/Boolean;)V

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->hashCode()I

    move-result v0

    iget-object v1, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v1}, LqwH/Q;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v1}, LqwH/r;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LqwH/C;->nr:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public iF(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0, p1}, LqwH/UGc;->iF(Ljava/lang/Integer;)V

    return-void
.end method

.method public mUb(LqwH/CN3;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->mUb(LqwH/CN3;)V

    return-void
.end method

.method public n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0}, LqwH/r;->n()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final nHg()LqwH/r;
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    return-object v0
.end method

.method public nY(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0, p1}, LqwH/UGc;->nY(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic nr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LqwH/C;->T()LqwH/C;

    move-result-object v0

    return-object v0
.end method

.method public o()LqwH/CN3;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->o()LqwH/CN3;

    move-result-object v0

    return-object v0
.end method

.method public qie(Lfm/j;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0, p1}, LqwH/Q;->qie(Lfm/j;)V

    return-void
.end method

.method public r(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0, p1}, LqwH/r;->r(Ljava/lang/Integer;)V

    return-void
.end method

.method public rl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->rl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final s7N()LqwH/Q;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    return-object v0
.end method

.method public t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->rl:LqwH/Q;

    invoke-virtual {v0}, LqwH/Q;->t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public te()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->n:LqwH/UGc;

    invoke-virtual {v0}, LqwH/UGc;->te()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ty(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0, p1}, LqwH/r;->ty(Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LqwH/C;->nr:Ljava/lang/String;

    return-void
.end method

.method public final wTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LqwH/C;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public xMQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LqwH/C;->t:LqwH/r;

    invoke-virtual {v0}, LqwH/r;->xMQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
