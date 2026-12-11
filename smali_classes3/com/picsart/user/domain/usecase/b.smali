.class public final Lcom/picsart/user/domain/usecase/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wb0/a;


# instance fields
.field public final a:Lcom/picsart/user/data/repository/c;

.field public final b:Lcom/picsart/user/data/repository/a;

.field public final c:Lmyobfuscated/nS/b;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/user/data/repository/c;Lcom/picsart/user/data/repository/a;Lmyobfuscated/nS/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/domain/usecase/b;->a:Lcom/picsart/user/data/repository/c;

    iput-object p2, p0, Lcom/picsart/user/domain/usecase/b;->b:Lcom/picsart/user/data/repository/a;

    iput-object p3, p0, Lcom/picsart/user/domain/usecase/b;->c:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lcom/picsart/user/domain/usecase/b;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/xb0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/user/domain/usecase/UpdateUserUseCaseImpl$updateUser$2;-><init>(Lcom/picsart/user/domain/usecase/b;Lmyobfuscated/xb0/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/user/domain/usecase/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
