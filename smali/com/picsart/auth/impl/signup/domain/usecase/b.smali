.class public final Lcom/picsart/auth/impl/signup/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/Gm/e;

.field public final c:Lmyobfuscated/Cn/f;

.field public final d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

.field public final e:Lmyobfuscated/Cn/g;

.field public final f:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/Gm/e;Lmyobfuscated/Cn/f;Lcom/picsart/auth/impl/signin/domain/usecase/b;Lmyobfuscated/Cn/g;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->b:Lmyobfuscated/Gm/e;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->c:Lmyobfuscated/Cn/f;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->e:Lmyobfuscated/Cn/g;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/domain/usecase/b;->f:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/signup/domain/usecase/PasswordSenderUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/auth/impl/signup/domain/usecase/b;->f:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
