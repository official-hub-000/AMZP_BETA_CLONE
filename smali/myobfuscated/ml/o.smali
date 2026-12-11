.class public final Lmyobfuscated/ml/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tl/b;

.field public final b:Lmyobfuscated/Zk/f;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lmyobfuscated/Vk/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/tl/b;Lmyobfuscated/Zk/f;Lmyobfuscated/Qk0/a;Lmyobfuscated/Vk/h;)V
    .locals 1

    const-string v0, "appDataProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionIdProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml/o;->a:Lmyobfuscated/tl/b;

    iput-object p2, p0, Lmyobfuscated/ml/o;->b:Lmyobfuscated/Zk/f;

    iput-object p3, p0, Lmyobfuscated/ml/o;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/ml/o;->d:Lmyobfuscated/Vk/h;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ml/d;
    .locals 5

    new-instance v0, Lmyobfuscated/ml/d;

    iget-object v1, p0, Lmyobfuscated/ml/o;->a:Lmyobfuscated/tl/b;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/ml/o;->b:Lmyobfuscated/Zk/f;

    invoke-virtual {v3}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/ml/o;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->getDebugMode()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/ml/o;->d:Lmyobfuscated/Vk/h;

    invoke-virtual {v1}, Lmyobfuscated/Vk/h;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ml/d;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
