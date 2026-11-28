.class public final LX/30f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30o;
    }
.end annotation


# static fields
.field public static final b:LX/30p;

.field public static final c:LX/30n;

.field public static final d:LX/30n;

.field public static final e:LX/30n;

.field public static final f:LX/30n;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/30p;

    const-string v4, "issuer"

    invoke-direct {v0}, LX/30p;-><init>()V

    sput-object v0, LX/30f;->b:LX/30p;

    new-instance v0, LX/30n;

    const-string v5, "authorization_endpoint"

    invoke-direct {v0, v5}, LX/30n;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/30f;->c:LX/30n;

    new-instance v1, LX/30n;

    const-string v0, "token_endpoint"

    invoke-direct {v1, v0}, LX/30n;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/30f;->d:LX/30n;

    new-instance v1, LX/30n;

    const-string v0, "end_session_endpoint"

    invoke-direct {v1, v0}, LX/30n;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/30f;->e:LX/30n;

    const-string v6, "jwks_uri"

    new-instance v1, LX/30n;

    const-string v0, "registration_endpoint"

    invoke-direct {v1, v0}, LX/30n;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/30f;->f:LX/30n;

    const-string v7, "response_types_supported"

    const-string v1, "authorization_code"

    const-string v0, "implicit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v8, "subject_types_supported"

    const-string v9, "id_token_signing_alg_values_supported"

    const-string v0, "client_secret_basic"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "normal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    new-instance v1, LX/30m;

    const-string v0, "claims_parameter_supported"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/30m;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/30m;

    const-string v0, "request_parameter_supported"

    invoke-direct {v1, v0, v3}, LX/30m;-><init>(Ljava/lang/String;Z)V

    new-instance v2, LX/30m;

    const-string v1, "request_uri_parameter_supported"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/30m;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/30m;

    const-string v0, "require_request_uri_registration"

    invoke-direct {v1, v0, v3}, LX/30m;-><init>(Ljava/lang/String;Z)V

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/30f;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/30f;->a:Lorg/json/JSONObject;

    sget-object v0, LX/30f;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/30f;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/30f;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/30o;

    invoke-direct {v0, v1}, LX/30o;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(LX/30l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/30l<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/30f;->a:Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, p1, LX/30l;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/30l;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/30l;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/30l;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected JSONException"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
