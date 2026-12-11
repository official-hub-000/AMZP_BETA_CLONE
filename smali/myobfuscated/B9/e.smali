.class public final Lmyobfuscated/B9/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B9/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/facebook/login/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/JA/a;)V
    .locals 0

    const-string p2, "accountId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B9/e;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/B9/e;->a:Ljava/lang/String;

    const-string v0, "DelayedLegacyInAppStore is null, cannot retrieve"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/login/n;->E(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/B9/e;->a:Ljava/lang/String;

    const-string v0, "DelayedLegacyInAppStore is null, cannot prepare"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/login/n;->X(Ljava/util/ArrayList;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/login/n;->V(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/B9/e;->b:Lcom/facebook/login/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/login/n;->U()V

    :cond_0
    return-void
.end method
