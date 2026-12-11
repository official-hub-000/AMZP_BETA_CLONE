.class public final Lmyobfuscated/wb0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vb0/c;


# instance fields
.field public final a:Lmyobfuscated/vb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/vb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0}, Lmyobfuscated/vb0/c;->a()V

    return-void
.end method

.method public final b()Lmyobfuscated/vb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0}, Lmyobfuscated/vb0/c;->b()Lmyobfuscated/vb0/b;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/picsart/user/model/User;)V
    .locals 1

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/vb0/c;->c(Lcom/picsart/user/model/User;)V

    return-void
.end method

.method public final d(Lmyobfuscated/vb0/b;)V
    .locals 1

    const-string v0, "updateUserParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/vb0/c;->d(Lmyobfuscated/vb0/b;)V

    return-void
.end method

.method public final getUser()Lcom/picsart/user/model/User;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wb0/b;->a:Lmyobfuscated/vb0/c;

    invoke-interface {v0}, Lmyobfuscated/vb0/c;->getUser()Lcom/picsart/user/model/User;

    move-result-object v0

    return-object v0
.end method
