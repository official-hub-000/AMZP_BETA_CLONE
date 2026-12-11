.class public final Lcom/picsart/user/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/user/data/repository/b;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/user/data/repository/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/user/domain/usecase/a;->a:Lcom/picsart/user/data/repository/b;

    iput-object p2, p0, Lcom/picsart/user/domain/usecase/a;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/user/domain/usecase/GetUserUseCaseImpl$getUser$2;-><init>(Lcom/picsart/user/domain/usecase/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/user/domain/usecase/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
