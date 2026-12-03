.class public final LVy/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:LVy/Pl;


# direct methods
.method private constructor <init>(LVy/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy/j;->n:LVy/Pl;

    return-void
.end method

.method public static n(LVy/n;)LVy/j;
    .locals 2

    move-object v0, p0

    check-cast v0, LVy/Pl;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LupM/CN3;->qie(LVy/Pl;)V

    invoke-static {v0}, LupM/CN3;->Uo(LVy/Pl;)V

    new-instance p0, LVy/j;

    invoke-direct {p0, v0}, LVy/j;-><init>(LVy/Pl;)V

    invoke-virtual {v0}, LVy/Pl;->qie()LWoV/j;

    move-result-object v0

    invoke-virtual {v0, p0}, LWoV/j;->t(LVy/j;)V

    return-object p0
.end method


# virtual methods
.method public nr(Lvv/Ml;)V
    .locals 1

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->t(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->mUb(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {p1}, Lvv/Ml;->n()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, LVy/Pl;->KN(Lorg/json/JSONObject;)V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->Uo(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->mUb(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {v0}, LVy/Pl;->ck()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {v0}, LVy/Pl;->nr()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {v0}, LVy/Pl;->ck()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {v0}, LVy/Pl;->XQ()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->t(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-static {v0}, LupM/CN3;->mUb(LVy/Pl;)V

    iget-object v0, p0, LVy/j;->n:LVy/Pl;

    invoke-virtual {v0}, LVy/Pl;->S()V

    return-void
.end method
