.class public final Lmyobfuscated/J9/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/M9/a;


# instance fields
.field public final a:Lmyobfuscated/Sg0/d;

.field public final b:Lmyobfuscated/p9/j;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sg0/d;Lmyobfuscated/p9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    iput-object p2, p0, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/n9/B;->a:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Lmyobfuscated/lz/e;->n()Lmyobfuscated/n9/B;

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Lmyobfuscated/n9/B;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/Sg0/d;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J9/d;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/J9/d;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x55ac2e9f

    const-string v2, "inaction_inapp_notifs_ss"

    const-string v3, "inapp_notifs_ss"

    const-string v4, "delayed_inapp_notifs_cs"

    const-string v5, "inapp_notifs_cs"

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    if-eq v0, v1, :cond_5

    const/16 v1, 0x870

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa60

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "SS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v5}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->c:Ljava/util/List;

    invoke-virtual {v7, v4}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->e:Ljava/util/List;

    return-void

    :cond_3
    const-string v0, "CS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v3}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->f:Ljava/util/List;

    invoke-virtual {v7, v2}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->g:Ljava/util/List;

    return-void

    :cond_5
    const-string v0, "NO_MODE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v7, v3}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->f:Ljava/util/List;

    invoke-virtual {v7, v2}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->g:Ljava/util/List;

    invoke-virtual {v7, v5}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->c:Ljava/util/List;

    invoke-virtual {v7, v4}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iput-object v6, p0, Lmyobfuscated/J9/d;->e:Ljava/util/List;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    const-string v0, "delayedInApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/J9/d;->e:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v0, Lmyobfuscated/p9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "delayed_inapp_notifs_cs"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2

    const-string v0, "clientSideInApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/J9/d;->c:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v0, Lmyobfuscated/p9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "inapp_notifs_cs"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/J9/d;->d:Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J9/d;->b:Lmyobfuscated/p9/j;

    check-cast v0, Lmyobfuscated/p9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "inApp"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
