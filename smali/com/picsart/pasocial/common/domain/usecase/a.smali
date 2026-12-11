.class public final Lcom/picsart/pasocial/common/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/pasocial/common/data/repository/a;

.field public final b:Lmyobfuscated/TO/a;

.field public final c:Lmyobfuscated/vb0/c;

.field public final d:Lmyobfuscated/IO/b;

.field public final e:Lmyobfuscated/vb0/a;

.field public final f:Lcom/picsart/user/data/repository/a;

.field public final g:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/data/repository/a;Lmyobfuscated/TO/a;Lmyobfuscated/vb0/c;Lmyobfuscated/IO/b;Lmyobfuscated/vb0/a;Lcom/picsart/user/data/repository/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->a:Lcom/picsart/pasocial/common/data/repository/a;

    iput-object p2, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->b:Lmyobfuscated/TO/a;

    iput-object p3, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->c:Lmyobfuscated/vb0/c;

    iput-object p4, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->d:Lmyobfuscated/IO/b;

    iput-object p5, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->e:Lmyobfuscated/vb0/a;

    iput-object p6, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->f:Lcom/picsart/user/data/repository/a;

    iput-object p7, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->g:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/picsart/pasocial/common/domain/usecase/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->e:Lmyobfuscated/vb0/a;

    check-cast v0, Lmyobfuscated/ub0/a;

    invoke-virtual {v0}, Lmyobfuscated/ub0/a;->a()Lmyobfuscated/xb0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->f:Lcom/picsart/user/data/repository/a;

    invoke-static {v0}, Lmyobfuscated/w20/x;->W(Lmyobfuscated/xb0/c;)Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/user/data/repository/a;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lmyobfuscated/MM/c;

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/vb0/b;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/vb0/b;Ljava/lang/Boolean;Lcom/picsart/pasocial/common/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInSendCode$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInSendCode$2;-><init>(Lcom/picsart/pasocial/common/domain/usecase/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/pasocial/common/domain/usecase/a;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pasocial/common/domain/usecase/SocialSignInUseCaseImpl$socialSignInViaCode$2;-><init>(Lcom/picsart/pasocial/common/domain/usecase/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/pasocial/common/domain/usecase/a;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
