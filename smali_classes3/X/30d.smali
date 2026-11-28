.class public final LX/30d;
.super Ljava/lang/Object;

# interfaces
.implements LX/30v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qf;
    }
.end annotation


# static fields
.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LX/30e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/Map;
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
    .locals 14

    const-string v0, "client_id"

    const-string v1, "code_challenge"

    const-string v2, "code_challenge_method"

    const-string v3, "display"

    const-string v4, "login_hint"

    const-string v5, "prompt"

    const-string v6, "ui_locales"

    const-string v7, "redirect_uri"

    const-string v8, "response_mode"

    const-string v9, "response_type"

    const-string v10, "scope"

    const-string v11, "state"

    const-string v12, "claims"

    const-string v13, "claims_locales"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lZ;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/30d;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/30e;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30d;->a:LX/30e;

    iput-object p2, p0, LX/30d;->b:Ljava/lang/String;

    iput-object p3, p0, LX/30d;->g:Ljava/lang/String;

    iput-object p4, p0, LX/30d;->h:Landroid/net/Uri;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/30d;->r:Ljava/util/Map;

    iput-object p5, p0, LX/30d;->c:Ljava/lang/String;

    iput-object p6, p0, LX/30d;->d:Ljava/lang/String;

    iput-object p7, p0, LX/30d;->e:Ljava/lang/String;

    iput-object p8, p0, LX/30d;->f:Ljava/lang/String;

    iput-object p9, p0, LX/30d;->i:Ljava/lang/String;

    iput-object p10, p0, LX/30d;->j:Ljava/lang/String;

    iput-object p11, p0, LX/30d;->k:Ljava/lang/String;

    iput-object p12, p0, LX/30d;->l:Ljava/lang/String;

    iput-object p13, p0, LX/30d;->m:Ljava/lang/String;

    iput-object p14, p0, LX/30d;->n:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/30d;->o:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/30d;->p:Lorg/json/JSONObject;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/30d;->q:Ljava/lang/String;

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)LX/30d;
    .locals 21

    const-string v1, "json cannot be null"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/30d;

    const-string v1, "configuration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/30e;->a(Lorg/json/JSONObject;)LX/30e;

    move-result-object v4

    const-string v1, "clientId"

    invoke-static {v1, v0}, LX/30b;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "responseType"

    invoke-static {v1, v0}, LX/30b;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "redirectUri"

    invoke-static {v1, v0}, LX/30b;->f(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v7

    const-string v1, "display"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "login_hint"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "prompt"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "ui_locales"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "scope"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "state"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "nonce"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "codeVerifier"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "codeVerifierChallenge"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "codeVerifierChallengeMethod"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "responseMode"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "claims"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v19, 0x0

    :goto_0
    const-string v1, "claimsLocales"

    invoke-static {v1, v0}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "additionalParameters"

    invoke-static {v1, v0}, LX/30b;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v3 .. v21}, LX/30d;-><init>(LX/30e;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v19

    if-eqz v19, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONException;

    const-string v0, "field \"claims\" is mapped to a null value"

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/30d;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/30d;->a:LX/30e;

    invoke-virtual {v0}, LX/30e;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "configuration"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "clientId"

    iget-object v0, p0, LX/30d;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "responseType"

    iget-object v0, p0, LX/30d;->g:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30d;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirectUri"

    invoke-static {v0, v1, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "display"

    iget-object v0, p0, LX/30d;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "login_hint"

    iget-object v0, p0, LX/30d;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "scope"

    iget-object v0, p0, LX/30d;->i:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "prompt"

    iget-object v0, p0, LX/30d;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_locales"

    iget-object v0, p0, LX/30d;->f:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "state"

    iget-object v0, p0, LX/30d;->j:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "nonce"

    iget-object v0, p0, LX/30d;->k:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "codeVerifier"

    iget-object v0, p0, LX/30d;->l:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "codeVerifierChallenge"

    iget-object v0, p0, LX/30d;->m:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "codeVerifierChallengeMethod"

    iget-object v0, p0, LX/30d;->n:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "responseMode"

    iget-object v0, p0, LX/30d;->o:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "claims"

    iget-object v0, p0, LX/30d;->p:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "claimsLocales"

    iget-object v0, p0, LX/30d;->q:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30d;->r:Ljava/util/Map;

    invoke-static {v0}, LX/30b;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additionalParameters"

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

.method public final d()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LX/30d;->a:LX/30e;

    iget-object v0, v0, LX/30e;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/30d;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect_uri"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "client_id"

    iget-object v0, p0, LX/30d;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "response_type"

    iget-object v0, p0, LX/30d;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "display"

    iget-object v0, p0, LX/30d;->c:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "login_hint"

    iget-object v0, p0, LX/30d;->d:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "prompt"

    iget-object v0, p0, LX/30d;->e:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ui_locales"

    iget-object v0, p0, LX/30d;->f:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "state"

    iget-object v0, p0, LX/30d;->j:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nonce"

    iget-object v0, p0, LX/30d;->k:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scope"

    iget-object v0, p0, LX/30d;->i:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "response_mode"

    iget-object v0, p0, LX/30d;->o:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/30d;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "code_challenge"

    iget-object v0, p0, LX/30d;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "code_challenge_method"

    iget-object v0, p0, LX/30d;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    const-string v1, "claims"

    iget-object v0, p0, LX/30d;->p:Lorg/json/JSONObject;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "claims_locales"

    iget-object v0, p0, LX/30d;->q:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0m9;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/30d;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30d;->j:Ljava/lang/String;

    return-object v0
.end method
