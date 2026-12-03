.class public LxfE/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxfE/Ml$n;
    }
.end annotation


# instance fields
.field private final J2:J

.field private final KN:LlN/j;

.field private final O:J

.field private final Uo:LxfE/aC;

.field private final gh:Landroid/content/Context;

.field private final mUb:LaL/n;

.field private final n:I

.field private final nr:J

.field private final qie:Z

.field private final rl:Ljava/lang/String;

.field private final t:LHh/qz;

.field private final xMQ:LlN/w6;


# direct methods
.method protected constructor <init>(LxfE/Ml$n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LxfE/Ml$n;->O(LxfE/Ml$n;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LxfE/Ml;->gh:Landroid/content/Context;

    invoke-static {p1}, LxfE/Ml$n;->rl(LxfE/Ml$n;)LHh/qz;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v1, v2}, LHh/C;->mUb(ZLjava/lang/Object;)V

    invoke-static {p1}, LxfE/Ml$n;->rl(LxfE/Ml$n;)LHh/qz;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v0, LxfE/Ml$j;

    invoke-direct {v0, p0}, LxfE/Ml$j;-><init>(LxfE/Ml;)V

    invoke-static {p1, v0}, LxfE/Ml$n;->az(LxfE/Ml$n;LHh/qz;)V

    :cond_2
    invoke-static {p1}, LxfE/Ml$n;->qie(LxfE/Ml$n;)I

    move-result v0

    iput v0, p0, LxfE/Ml;->n:I

    invoke-static {p1}, LxfE/Ml$n;->n(LxfE/Ml$n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LxfE/Ml;->rl:Ljava/lang/String;

    invoke-static {p1}, LxfE/Ml$n;->rl(LxfE/Ml$n;)LHh/qz;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHh/qz;

    iput-object v0, p0, LxfE/Ml;->t:LHh/qz;

    invoke-static {p1}, LxfE/Ml$n;->xMQ(LxfE/Ml$n;)J

    move-result-wide v0

    iput-wide v0, p0, LxfE/Ml;->nr:J

    invoke-static {p1}, LxfE/Ml$n;->mUb(LxfE/Ml$n;)J

    move-result-wide v0

    iput-wide v0, p0, LxfE/Ml;->O:J

    invoke-static {p1}, LxfE/Ml$n;->gh(LxfE/Ml$n;)J

    move-result-wide v0

    iput-wide v0, p0, LxfE/Ml;->J2:J

    invoke-static {p1}, LxfE/Ml$n;->Uo(LxfE/Ml$n;)LxfE/aC;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxfE/aC;

    iput-object v0, p0, LxfE/Ml;->Uo:LxfE/aC;

    invoke-static {p1}, LxfE/Ml$n;->t(LxfE/Ml$n;)LlN/j;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LlN/Wre;->rl()LlN/Wre;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, LxfE/Ml$n;->t(LxfE/Ml$n;)LlN/j;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LxfE/Ml;->KN:LlN/j;

    invoke-static {p1}, LxfE/Ml$n;->nr(LxfE/Ml$n;)LlN/w6;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LlN/CN3;->KN()LlN/CN3;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {p1}, LxfE/Ml$n;->nr(LxfE/Ml$n;)LlN/w6;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LxfE/Ml;->xMQ:LlN/w6;

    invoke-static {p1}, LxfE/Ml$n;->J2(LxfE/Ml$n;)LaL/n;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LaL/w6;->rl()LaL/w6;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {p1}, LxfE/Ml$n;->J2(LxfE/Ml$n;)LaL/n;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LxfE/Ml;->mUb:LaL/n;

    invoke-static {p1}, LxfE/Ml$n;->KN(LxfE/Ml$n;)Z

    move-result p1

    iput-boolean p1, p0, LxfE/Ml;->qie:Z

    return-void
.end method

.method public static az(Landroid/content/Context;)LxfE/Ml$n;
    .locals 2

    new-instance v0, LxfE/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxfE/Ml$n;-><init>(Landroid/content/Context;LxfE/I28;)V

    return-object v0
.end method

.method static bridge synthetic n(LxfE/Ml;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LxfE/Ml;->gh:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public J2()J
    .locals 2

    iget-wide v0, p0, LxfE/Ml;->nr:J

    return-wide v0
.end method

.method public KN()LxfE/aC;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->Uo:LxfE/aC;

    return-object v0
.end method

.method public O()LlN/w6;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->xMQ:LlN/w6;

    return-object v0
.end method

.method public Uo()LaL/n;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->mUb:LaL/n;

    return-object v0
.end method

.method public gh()J
    .locals 2

    iget-wide v0, p0, LxfE/Ml;->J2:J

    return-wide v0
.end method

.method public mUb()J
    .locals 2

    iget-wide v0, p0, LxfE/Ml;->O:J

    return-wide v0
.end method

.method public nr()LlN/j;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->KN:LlN/j;

    return-object v0
.end method

.method public qie()I
    .locals 1

    iget v0, p0, LxfE/Ml;->n:I

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public t()LHh/qz;
    .locals 1

    iget-object v0, p0, LxfE/Ml;->t:LHh/qz;

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, LxfE/Ml;->qie:Z

    return v0
.end method
