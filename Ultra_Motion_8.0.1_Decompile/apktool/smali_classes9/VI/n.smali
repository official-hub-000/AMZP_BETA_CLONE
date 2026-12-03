.class public final LVI/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:La88/Pl;


# direct methods
.method private constructor <init>(La88/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVI/n;->n:La88/Pl;

    return-void
.end method

.method private J2(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static Uo(La88/n;)LVI/n;
    .locals 2

    move-object v0, p0

    check-cast v0, La88/Pl;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LK7m/CN3;->gh(La88/Pl;)V

    invoke-static {v0}, LK7m/CN3;->KN(La88/Pl;)V

    invoke-static {v0}, LK7m/CN3;->Uo(La88/Pl;)V

    invoke-static {v0}, LK7m/CN3;->az(La88/Pl;)V

    new-instance p0, LVI/n;

    invoke-direct {p0, v0}, LVI/n;-><init>(La88/Pl;)V

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly5v/j;->t(LVI/n;)V

    return-object p0
.end method


# virtual methods
.method public HI(F)V
    .locals 2

    invoke-direct {p0, p1}, LVI/n;->J2(F)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg4f/Dsr;->nr()Lg4f/Dsr;

    move-result-object p1

    invoke-virtual {p1}, Lg4f/Dsr;->t()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {p1}, La88/Pl;->ty()Ly5v/j;

    move-result-object p1

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, Ly5v/j;->gh(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public KN()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public az(FF)V
    .locals 2

    invoke-direct {p0, p1}, LVI/n;->O(F)V

    invoke-direct {p0, p2}, LVI/n;->J2(F)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg4f/Dsr;->nr()Lg4f/Dsr;

    move-result-object p1

    invoke-virtual {p1}, Lg4f/Dsr;->t()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {p1}, La88/Pl;->ty()Ly5v/j;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p1, p2, v0}, Ly5v/j;->gh(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public gh()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public mUb()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public n(LVI/j;)V
    .locals 2

    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interactionType"

    invoke-static {v0, v1, p1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {p1}, La88/Pl;->ty()Ly5v/j;

    move-result-object p1

    const-string v1, "adUserInteraction"

    invoke-virtual {p1, v1, v0}, Ly5v/j;->gh(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public nr()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "complete"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public qie()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "skipped"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "bufferFinish"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LWJ/phkN/HFAkacKHsU;->EngTPNT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public ty()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method

.method public xMQ()V
    .locals 2

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-static {v0}, LK7m/CN3;->t(La88/Pl;)V

    iget-object v0, p0, LVI/n;->n:La88/Pl;

    invoke-virtual {v0}, La88/Pl;->ty()Ly5v/j;

    move-result-object v0

    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, Ly5v/j;->xMQ(Ljava/lang/String;)V

    return-void
.end method
