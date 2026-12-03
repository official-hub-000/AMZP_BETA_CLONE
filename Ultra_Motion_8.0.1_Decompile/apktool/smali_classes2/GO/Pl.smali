.class public LGO/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LQJ/w6;


# instance fields
.field private final J2:LGO/n;

.field private final KN:LGO/n;

.field private final O:LGO/Ml;

.field private final Uo:LGO/n;

.field private mUb:Z

.field private final n:LGO/I28;

.field private final nr:LGO/n;

.field private final rl:LGO/Xo;

.field private final t:LGO/CN3;

.field private final xMQ:LGO/n;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LGO/Pl;-><init>(LGO/I28;LGO/Xo;LGO/CN3;LGO/n;LGO/Ml;LGO/n;LGO/n;LGO/n;LGO/n;)V

    return-void
.end method

.method public constructor <init>(LGO/I28;LGO/Xo;LGO/CN3;LGO/n;LGO/Ml;LGO/n;LGO/n;LGO/n;LGO/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LGO/Pl;->mUb:Z

    iput-object p1, p0, LGO/Pl;->n:LGO/I28;

    iput-object p2, p0, LGO/Pl;->rl:LGO/Xo;

    iput-object p3, p0, LGO/Pl;->t:LGO/CN3;

    iput-object p4, p0, LGO/Pl;->nr:LGO/n;

    iput-object p5, p0, LGO/Pl;->O:LGO/Ml;

    iput-object p6, p0, LGO/Pl;->KN:LGO/n;

    iput-object p7, p0, LGO/Pl;->xMQ:LGO/n;

    iput-object p8, p0, LGO/Pl;->J2:LGO/n;

    iput-object p9, p0, LGO/Pl;->Uo:LGO/n;

    return-void
.end method


# virtual methods
.method public J2()LGO/Xo;
    .locals 1

    iget-object v0, p0, LGO/Pl;->rl:LGO/Xo;

    return-object v0
.end method

.method public KN()LGO/CN3;
    .locals 1

    iget-object v0, p0, LGO/Pl;->t:LGO/CN3;

    return-object v0
.end method

.method public O()LGO/Ml;
    .locals 1

    iget-object v0, p0, LGO/Pl;->O:LGO/Ml;

    return-object v0
.end method

.method public Uo()LGO/n;
    .locals 1

    iget-object v0, p0, LGO/Pl;->nr:LGO/n;

    return-object v0
.end method

.method public az(Z)V
    .locals 0

    iput-boolean p1, p0, LGO/Pl;->mUb:Z

    return-void
.end method

.method public gh()LGO/n;
    .locals 1

    iget-object v0, p0, LGO/Pl;->KN:LGO/n;

    return-object v0
.end method

.method public mUb()LGO/n;
    .locals 1

    iget-object v0, p0, LGO/Pl;->Uo:LGO/n;

    return-object v0
.end method

.method public n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public nr()LGO/n;
    .locals 1

    iget-object v0, p0, LGO/Pl;->xMQ:LGO/n;

    return-object v0
.end method

.method public qie()Z
    .locals 1

    iget-boolean v0, p0, LGO/Pl;->mUb:Z

    return v0
.end method

.method public rl()LB/eO;
    .locals 1

    new-instance v0, LB/eO;

    invoke-direct {v0, p0}, LB/eO;-><init>(LGO/Pl;)V

    return-object v0
.end method

.method public t()LGO/I28;
    .locals 1

    iget-object v0, p0, LGO/Pl;->n:LGO/I28;

    return-object v0
.end method

.method public xMQ()LGO/n;
    .locals 1

    iget-object v0, p0, LGO/Pl;->J2:LGO/n;

    return-object v0
.end method
