.class public LVy/w6;
.super Ljava/lang/Object;


# instance fields
.field private final O:LVy/fuX;

.field private final n:LVy/aC;

.field private final nr:LVy/Wre;

.field private final rl:LVy/aC;

.field private final t:Z


# direct methods
.method private constructor <init>(LVy/Wre;LVy/fuX;LVy/aC;LVy/aC;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy/w6;->nr:LVy/Wre;

    iput-object p2, p0, LVy/w6;->O:LVy/fuX;

    iput-object p3, p0, LVy/w6;->n:LVy/aC;

    if-nez p4, :cond_0

    sget-object p1, LVy/aC;->J2:LVy/aC;

    iput-object p1, p0, LVy/w6;->rl:LVy/aC;

    goto :goto_0

    :cond_0
    iput-object p4, p0, LVy/w6;->rl:LVy/aC;

    :goto_0
    iput-boolean p5, p0, LVy/w6;->t:Z

    return-void
.end method

.method public static n(LVy/Wre;LVy/fuX;LVy/aC;LVy/aC;Z)LVy/w6;
    .locals 7

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, LupM/CN3;->rl(LVy/aC;LVy/Wre;LVy/fuX;)V

    new-instance v1, LVy/w6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LVy/w6;-><init>(LVy/Wre;LVy/fuX;LVy/aC;LVy/aC;Z)V

    return-object v1
.end method


# virtual methods
.method public nr()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LVy/w6;->n:LVy/aC;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVy/w6;->rl:LVy/aC;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVy/w6;->nr:LVy/Wre;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVy/w6;->O:LVy/fuX;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, LVy/w6;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public rl()Z
    .locals 2

    sget-object v0, LVy/aC;->t:LVy/aC;

    iget-object v1, p0, LVy/w6;->n:LVy/aC;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 2

    sget-object v0, LVy/aC;->t:LVy/aC;

    iget-object v1, p0, LVy/w6;->rl:LVy/aC;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
