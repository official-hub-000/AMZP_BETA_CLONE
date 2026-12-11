.class public final Lcom/picsart/user/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/wb0/a;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/wb0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/service/a;->a:Lmyobfuscated/wb0/a;

    iput-object p2, p0, Lcom/picsart/user/service/a;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/user/service/a;->c:Lmyobfuscated/Qk0/c;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/user/service/a;->d:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/xb0/a;)V
    .locals 3

    const-string v0, "updateUserParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/user/service/UpdateUserController$updateUser$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/user/service/UpdateUserController$updateUser$1;-><init>(Lcom/picsart/user/service/a;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/user/service/a;->d:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
