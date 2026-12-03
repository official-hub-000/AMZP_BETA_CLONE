.class public final LEDL/j;
.super Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;


# instance fields
.field public final n:Lmc/j;


# direct methods
.method public constructor <init>(Lmc/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceCallback$Stub;-><init>()V

    iput-object p1, p0, LEDL/j;->n:Lmc/j;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LEDL/j;->n:Lmc/j;

    invoke-interface {v0, p1}, Lmc/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onScheduled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, LMsr/Ml;->S:LMsr/Ml;

    invoke-static {v0, p1}, LMsr/n;->n(LMsr/Ml;Ljava/lang/Exception;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IgniteAuthenticationCallback"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s : resolveClientToken : %s"

    invoke-static {v0, p1}, Leh/n;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LEDL/j;->n:Lmc/j;

    invoke-interface {v0, p1}, Lmc/j;->c(Ljava/lang/String;)V

    return-void
.end method
