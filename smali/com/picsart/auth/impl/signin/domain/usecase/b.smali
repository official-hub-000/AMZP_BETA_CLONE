.class public final Lcom/picsart/auth/impl/signin/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/signin/data/repository/a;

.field public final b:Lmyobfuscated/Fm/c;

.field public final c:Lmyobfuscated/Fm/a;

.field public final d:Lmyobfuscated/Fm/b;

.field public final e:Lmyobfuscated/vb0/c;

.field public final f:Lmyobfuscated/Fm/e;

.field public final g:Lmyobfuscated/IO/b;

.field public final h:Lmyobfuscated/dl0/x;

.field public final i:Lcom/picsart/user/data/repository/a;

.field public final j:Lmyobfuscated/vb0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/data/repository/a;Lmyobfuscated/Fm/c;Lmyobfuscated/Fm/a;Lmyobfuscated/Fm/b;Lmyobfuscated/vb0/c;Lmyobfuscated/Fm/e;Lmyobfuscated/IO/b;Lcom/picsart/user/data/repository/a;Lmyobfuscated/vb0/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->a:Lcom/picsart/auth/impl/signin/data/repository/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->b:Lmyobfuscated/Fm/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->c:Lmyobfuscated/Fm/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->d:Lmyobfuscated/Fm/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->e:Lmyobfuscated/vb0/c;

    iput-object p6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->f:Lmyobfuscated/Fm/e;

    iput-object p7, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->g:Lmyobfuscated/IO/b;

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->h:Lmyobfuscated/dl0/x;

    iput-object p8, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->i:Lcom/picsart/user/data/repository/a;

    iput-object p9, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->j:Lmyobfuscated/vb0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/auth/impl/signin/domain/usecase/SignInUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/b;->h:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
