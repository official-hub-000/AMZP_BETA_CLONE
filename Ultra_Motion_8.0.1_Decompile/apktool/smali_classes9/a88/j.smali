.class public final La88/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:La88/Pl;


# direct methods
.method private constructor <init>(La88/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88/j;->n:La88/Pl;

    return-void
.end method

.method public static n(La88/n;)La88/j;
    .locals 2

    move-object v0, p0

    check-cast v0, La88/Pl;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LK7m/CN3;->qie(La88/Pl;)V

    invoke-static {v0}, LK7m/CN3;->Uo(La88/Pl;)V

    new-instance p0, La88/j;

    invoke-direct {p0, v0}, La88/j;-><init>(La88/Pl;)V

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly5v/j;->nr(La88/j;)V

    return-object p0
.end method


# virtual methods
.method public nr(LVI/Ml;)V
    .locals 1

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->mUb(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {p1}, LVI/Ml;->n()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, La88/Pl;->mUb(Lorg/json/JSONObject;)V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->Uo(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->mUb(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->r()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->J2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->WPU()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->mUb(La88/Pl;)V

    iget-object v0, p0, La88/j;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->aYN()V

    return-void
.end method
