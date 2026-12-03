.class public LfJf/afx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfJf/afx$j;
    }
.end annotation


# instance fields
.field private final J2:LfJf/DAz;

.field private final KN:LfJf/DAz;

.field private final O:LfJf/nKK;

.field private final Uo:LfJf/nKK;

.field private final az:Z

.field private final gh:I

.field private final mUb:I

.field private final n:LfJf/nKK;

.field private final nr:LA72/Ml;

.field private final qie:Z

.field private final rl:LfJf/DAz;

.field private final t:LfJf/nKK;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method private constructor <init>(LfJf/afx$j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PoolConfig()"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LfJf/afx$j;->t(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LfJf/Pl;->n()LfJf/nKK;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LfJf/afx$j;->t(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LfJf/afx;->n:LfJf/nKK;

    invoke-static {p1}, LfJf/afx$j;->nr(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LfJf/ci;->KN()LfJf/ci;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LfJf/afx$j;->nr(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LfJf/afx;->rl:LfJf/DAz;

    invoke-static {p1}, LfJf/afx$j;->J2(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LfJf/eO;->rl()LfJf/nKK;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, LfJf/afx$j;->J2(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LfJf/afx;->t:LfJf/nKK;

    invoke-static {p1}, LfJf/afx$j;->xMQ(LfJf/afx$j;)LA72/Ml;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LA72/I28;->rl()LA72/I28;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p1}, LfJf/afx$j;->xMQ(LfJf/afx$j;)LA72/Ml;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LfJf/afx;->nr:LA72/Ml;

    invoke-static {p1}, LfJf/afx$j;->Uo(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LfJf/z;->n()LfJf/nKK;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {p1}, LfJf/afx$j;->Uo(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LfJf/afx;->O:LfJf/nKK;

    invoke-static {p1}, LfJf/afx$j;->KN(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LfJf/ci;->KN()LfJf/ci;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {p1}, LfJf/afx$j;->KN(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LfJf/afx;->J2:LfJf/DAz;

    invoke-static {p1}, LfJf/afx$j;->gh(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LfJf/Xo;->n()LfJf/nKK;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {p1}, LfJf/afx$j;->gh(LfJf/afx$j;)LfJf/nKK;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LfJf/afx;->Uo:LfJf/nKK;

    invoke-static {p1}, LfJf/afx$j;->qie(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LfJf/ci;->KN()LfJf/ci;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {p1}, LfJf/afx$j;->qie(LfJf/afx$j;)LfJf/DAz;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LfJf/afx;->KN:LfJf/DAz;

    invoke-static {p1}, LfJf/afx$j;->O(LfJf/afx$j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "legacy"

    goto :goto_8

    :cond_9
    invoke-static {p1}, LfJf/afx$j;->O(LfJf/afx$j;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LfJf/afx;->xMQ:Ljava/lang/String;

    invoke-static {p1}, LfJf/afx$j;->rl(LfJf/afx$j;)I

    move-result v0

    iput v0, p0, LfJf/afx;->mUb:I

    invoke-static {p1}, LfJf/afx$j;->n(LfJf/afx$j;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {p1}, LfJf/afx$j;->n(LfJf/afx$j;)I

    move-result v0

    goto :goto_9

    :cond_a
    const/high16 v0, 0x400000

    :goto_9
    iput v0, p0, LfJf/afx;->gh:I

    invoke-static {p1}, LfJf/afx$j;->mUb(LfJf/afx$j;)Z

    move-result v0

    iput-boolean v0, p0, LfJf/afx;->qie:Z

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LT5/n;->rl()V

    :cond_b
    iget-boolean p1, p1, LfJf/afx$j;->az:Z

    iput-boolean p1, p0, LfJf/afx;->az:Z

    return-void
.end method

.method synthetic constructor <init>(LfJf/afx$j;LfJf/Z;)V
    .locals 0

    invoke-direct {p0, p1}, LfJf/afx;-><init>(LfJf/afx$j;)V

    return-void
.end method

.method public static ty()LfJf/afx$j;
    .locals 2

    new-instance v0, LfJf/afx$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfJf/afx$j;-><init>(LfJf/Z;)V

    return-object v0
.end method


# virtual methods
.method public J2()LfJf/nKK;
    .locals 1

    iget-object v0, p0, LfJf/afx;->t:LfJf/nKK;

    return-object v0
.end method

.method public KN()LfJf/DAz;
    .locals 1

    iget-object v0, p0, LfJf/afx;->J2:LfJf/DAz;

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LfJf/afx;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()LfJf/nKK;
    .locals 1

    iget-object v0, p0, LfJf/afx;->O:LfJf/nKK;

    return-object v0
.end method

.method public az()Z
    .locals 1

    iget-boolean v0, p0, LfJf/afx;->qie:Z

    return v0
.end method

.method public gh()LfJf/DAz;
    .locals 1

    iget-object v0, p0, LfJf/afx;->KN:LfJf/DAz;

    return-object v0
.end method

.method public mUb()LfJf/nKK;
    .locals 1

    iget-object v0, p0, LfJf/afx;->Uo:LfJf/nKK;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LfJf/afx;->gh:I

    return v0
.end method

.method public nr()LfJf/DAz;
    .locals 1

    iget-object v0, p0, LfJf/afx;->rl:LfJf/DAz;

    return-object v0
.end method

.method public qie()Z
    .locals 1

    iget-boolean v0, p0, LfJf/afx;->az:Z

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LfJf/afx;->mUb:I

    return v0
.end method

.method public t()LfJf/nKK;
    .locals 1

    iget-object v0, p0, LfJf/afx;->n:LfJf/nKK;

    return-object v0
.end method

.method public xMQ()LA72/Ml;
    .locals 1

    iget-object v0, p0, LfJf/afx;->nr:LA72/Ml;

    return-object v0
.end method
