.class public La88/w6;
.super Ljava/lang/Object;


# instance fields
.field private final O:La88/Dsr;

.field private final n:La88/C;

.field private final nr:La88/Wre;

.field private final rl:La88/C;

.field private final t:Z


# direct methods
.method private constructor <init>(La88/Wre;La88/Dsr;La88/C;La88/C;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88/w6;->nr:La88/Wre;

    iput-object p2, p0, La88/w6;->O:La88/Dsr;

    iput-object p3, p0, La88/w6;->n:La88/C;

    if-nez p4, :cond_0

    sget-object p1, La88/C;->J2:La88/C;

    iput-object p1, p0, La88/w6;->rl:La88/C;

    goto :goto_0

    :cond_0
    iput-object p4, p0, La88/w6;->rl:La88/C;

    :goto_0
    iput-boolean p5, p0, La88/w6;->t:Z

    return-void
.end method

.method public static n(La88/Wre;La88/Dsr;La88/C;La88/C;Z)La88/w6;
    .locals 7

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, LK7m/CN3;->rl(La88/C;La88/Wre;La88/Dsr;)V

    new-instance v1, La88/w6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, La88/w6;-><init>(La88/Wre;La88/Dsr;La88/C;La88/C;Z)V

    return-object v1
.end method


# virtual methods
.method public nr()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, La88/w6;->n:La88/C;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, La88/w6;->rl:La88/C;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, La88/w6;->nr:La88/Wre;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, La88/w6;->O:La88/Dsr;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, La88/w6;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, LK7m/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public rl()Z
    .locals 2

    sget-object v0, La88/C;->t:La88/C;

    iget-object v1, p0, La88/w6;->n:La88/C;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 2

    sget-object v0, La88/C;->t:La88/C;

    iget-object v1, p0, La88/w6;->rl:La88/C;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
