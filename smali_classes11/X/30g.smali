.class public final LX/30g;
.super Ljava/lang/Object;

# interfaces
.implements LX/30v;


# static fields
.field public static final g:Ljava/util/Set;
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

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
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
    .locals 4

    const-string v3, "state"

    const-string v2, "ui_locales"

    const-string v1, "id_token_hint"

    const-string v0, "post_logout_redirect_uri"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lZ;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/30g;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/30e;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30e;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30g;->a:LX/30e;

    iput-object p2, p0, LX/30g;->b:Ljava/lang/String;

    iput-object p3, p0, LX/30g;->c:Landroid/net/Uri;

    iput-object p4, p0, LX/30g;->d:Ljava/lang/String;

    iput-object p5, p0, LX/30g;->e:Ljava/lang/String;

    iput-object p6, p0, LX/30g;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/30g;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/30g;->a:LX/30e;

    invoke-virtual {v0}, LX/30e;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "configuration"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "id_token_hint"

    iget-object v0, p0, LX/30g;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "post_logout_redirect_uri"

    iget-object v0, p0, LX/30g;->c:Landroid/net/Uri;

    invoke-static {v2, v1, v0}, LX/30b;->m(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "state"

    iget-object v0, p0, LX/30g;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_locales"

    iget-object v0, p0, LX/30g;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30g;->f:Ljava/util/Map;

    invoke-static {v0}, LX/30b;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "additionalParameters"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object v2
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30g;->d:Ljava/lang/String;

    return-object v0
.end method
