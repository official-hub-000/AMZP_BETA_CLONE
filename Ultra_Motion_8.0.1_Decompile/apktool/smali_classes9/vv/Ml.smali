.class public final Lvv/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:Z

.field private final nr:Lvv/w6;

.field private final rl:Ljava/lang/Float;

.field private final t:Z


# direct methods
.method private constructor <init>(ZLjava/lang/Float;ZLvv/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvv/Ml;->n:Z

    iput-object p2, p0, Lvv/Ml;->rl:Ljava/lang/Float;

    iput-boolean p3, p0, Lvv/Ml;->t:Z

    iput-object p4, p0, Lvv/Ml;->nr:Lvv/w6;

    return-void
.end method

.method public static rl(ZLvv/w6;)Lvv/Ml;
    .locals 3

    const-string v0, "Position is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvv/Ml;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lvv/Ml;-><init>(ZLjava/lang/Float;ZLvv/w6;)V

    return-object v0
.end method


# virtual methods
.method public n()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "skippable"

    iget-boolean v2, p0, Lvv/Ml;->n:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lvv/Ml;->n:Z

    if-eqz v1, :cond_0

    const-string v1, "skipOffset"

    iget-object v2, p0, Lvv/Ml;->rl:Ljava/lang/Float;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "autoPlay"

    iget-boolean v2, p0, Lvv/Ml;->t:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v2, p0, Lvv/Ml;->nr:Lvv/w6;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v2, "VastProperties: JSON error"

    invoke-static {v2, v1}, LupM/Ml;->rl(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method
