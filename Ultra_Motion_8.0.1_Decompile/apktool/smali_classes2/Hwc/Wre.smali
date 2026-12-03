.class public LHwc/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# instance fields
.field private final O:Ljava/util/Set;

.field private final n:Landroid/content/Context;

.field private final nr:Ljava/util/Set;

.field private final rl:Lln/QJ;

.field private final t:LHwc/CN3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LHwc/n;)V
    .locals 1

    invoke-static {}, Lln/UGc;->qie()Lln/UGc;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, LHwc/Wre;-><init>(Landroid/content/Context;Lln/UGc;LHwc/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lln/UGc;LHwc/n;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LHwc/Wre;-><init>(Landroid/content/Context;Lln/UGc;Ljava/util/Set;Ljava/util/Set;LHwc/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lln/UGc;Ljava/util/Set;Ljava/util/Set;LHwc/n;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHwc/Wre;->n:Landroid/content/Context;

    invoke-virtual {p2}, Lln/UGc;->mUb()Lln/QJ;

    move-result-object p5

    iput-object p5, p0, LHwc/Wre;->rl:Lln/QJ;

    new-instance v0, LHwc/CN3;

    invoke-direct {v0}, LHwc/CN3;-><init>()V

    iput-object v0, p0, LHwc/Wre;->t:LHwc/CN3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LTD/j;->rl()LTD/j;

    move-result-object v2

    invoke-virtual {p2, p1}, Lln/UGc;->rl(Landroid/content/Context;)Lypp/j;

    move-result-object v3

    invoke-virtual {p2}, Lln/UGc;->Ik()Lypp/j;

    move-result-object v4

    invoke-static {}, LGs/Dsr;->p5()LGs/Dsr;

    move-result-object v5

    invoke-virtual {p5}, Lln/QJ;->t()LFSZ/Q;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, LHwc/CN3;->n(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;LHh/qz;)V

    iput-object p3, p0, LHwc/Wre;->nr:Ljava/util/Set;

    iput-object p4, p0, LHwc/Wre;->O:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LHwc/Wre;->n()LHwc/I28;

    move-result-object v0

    return-object v0
.end method

.method public n()LHwc/I28;
    .locals 6

    new-instance v0, LHwc/I28;

    iget-object v1, p0, LHwc/Wre;->n:Landroid/content/Context;

    iget-object v2, p0, LHwc/Wre;->t:LHwc/CN3;

    iget-object v3, p0, LHwc/Wre;->rl:Lln/QJ;

    iget-object v4, p0, LHwc/Wre;->nr:Ljava/util/Set;

    iget-object v5, p0, LHwc/Wre;->O:Ljava/util/Set;

    invoke-direct/range {v0 .. v5}, LHwc/I28;-><init>(Landroid/content/Context;LHwc/CN3;Lln/QJ;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LHwc/I28;->nHg(LQVk/CN3;)LHwc/I28;

    move-result-object v0

    return-object v0
.end method
