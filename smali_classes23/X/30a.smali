.class public final LX/30a;
.super LX/30t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30u;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LX/30d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "token_type"

    const-string v3, "state"

    const-string v4, "code"

    const-string v5, "access_token"

    const-string v6, "expires_in"

    const-string v7, "id_token"

    const-string v8, "scope"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/30a;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/30d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/30t;-><init>()V

    iput-object p1, p0, LX/30a;->a:LX/30d;

    iput-object p2, p0, LX/30a;->b:Ljava/lang/String;

    iput-object p3, p0, LX/30a;->c:Ljava/lang/String;

    iput-object p4, p0, LX/30a;->d:Ljava/lang/String;

    iput-object p5, p0, LX/30a;->e:Ljava/lang/String;

    iput-object p6, p0, LX/30a;->f:Ljava/lang/Long;

    iput-object p7, p0, LX/30a;->g:Ljava/lang/String;

    iput-object p8, p0, LX/30a;->h:Ljava/lang/String;

    iput-object p9, p0, LX/30a;->i:Ljava/util/Map;

    return-void
.end method

.method public static c(Ljava/lang/String;)LX/30a;
    .locals 12

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "request"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/30a;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/30d;->b(Lorg/json/JSONObject;)LX/30d;

    move-result-object v4

    const-string v0, "state"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "token_type"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "code"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "access_token"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/30b;->a(Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "id_token"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "scope"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "additional_parameters"

    invoke-static {v0, v1}, LX/30b;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v3 .. v12}, LX/30a;-><init>(LX/30d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "authorization request not provided and not found in JSON"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, LX/30a;->d()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "net.openid.appauth.AuthorizationResponse"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/30a;->a:LX/30d;

    invoke-virtual {v0}, LX/30d;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "state"

    iget-object v0, p0, LX/30a;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "token_type"

    iget-object v0, p0, LX/30a;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "code"

    iget-object v0, p0, LX/30a;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "access_token"

    iget-object v0, p0, LX/30a;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "expires_at"

    iget-object v0, p0, LX/30a;->f:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "id_token"

    iget-object v0, p0, LX/30a;->g:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "scope"

    iget-object v0, p0, LX/30a;->h:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30a;->i:Ljava/util/Map;

    invoke-static {v0}, LX/30b;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additional_parameters"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JSONException thrown in violation of contract"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
