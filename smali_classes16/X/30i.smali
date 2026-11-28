.class public final LX/30i;
.super LX/30t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30q;
    }
.end annotation


# instance fields
.field public final a:LX/30g;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/30g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/30t;-><init>()V

    iput-object p1, p0, LX/30i;->a:LX/30g;

    iput-object p2, p0, LX/30i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/30i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, LX/30i;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "net.openid.appauth.EndSessionResponse"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/30i;->a:LX/30g;

    invoke-virtual {v0}, LX/30g;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "request"

    invoke-static {v0, v2, v1}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v1, "state"

    iget-object v0, p0, LX/30i;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/30b;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method
