.class public final LVy/qz;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/net/URL;

.field private final t:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy/qz;->n:Ljava/lang/String;

    iput-object p2, p0, LVy/qz;->rl:Ljava/net/URL;

    iput-object p3, p0, LVy/qz;->t:Ljava/lang/String;

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)LVy/qz;
    .locals 1

    const-string v0, "VendorKey is null or empty"

    invoke-static {p0, v0}, LupM/CN3;->J2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ResourceURL is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationParameters is null or empty"

    invoke-static {p2, v0}, LupM/CN3;->J2(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LVy/qz;

    invoke-direct {v0, p0, p1, p2}, LVy/qz;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public O()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LVy/qz;->n:Ljava/lang/String;

    const-string v2, "vendorKey"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVy/qz;->rl:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceUrl"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LVy/qz;->t:Ljava/lang/String;

    const-string v2, "verificationParameters"

    invoke-static {v0, v2, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/qz;->t:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, LVy/qz;->rl:Ljava/net/URL;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/qz;->n:Ljava/lang/String;

    return-object v0
.end method
