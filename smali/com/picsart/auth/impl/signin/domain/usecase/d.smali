.class public final Lcom/picsart/auth/impl/signin/domain/usecase/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mk0/n;

.field public final b:Lmyobfuscated/nS/b;

.field public final c:Lmyobfuscated/p40/a;

.field public final d:Lcom/picsart/payment/impl/subscription/a;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/mk0/n;Lmyobfuscated/nS/b;Lmyobfuscated/p40/a;Lcom/picsart/payment/impl/subscription/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->a:Lmyobfuscated/mk0/n;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->b:Lmyobfuscated/nS/b;

    iput-object p3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->c:Lmyobfuscated/p40/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->d:Lcom/picsart/payment/impl/subscription/a;

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->e:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/d;->e:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method
