.class public final Lcom/picsart/auth/impl/signup/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/Gm/e;

.field public final c:Lcom/picsart/auth/impl/signup/data/repository/b;

.field public final d:Lmyobfuscated/Cn/b;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/Gm/e;Lcom/picsart/auth/impl/signup/data/repository/b;Lmyobfuscated/Cn/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->b:Lmyobfuscated/Gm/e;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->c:Lcom/picsart/auth/impl/signup/data/repository/b;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->d:Lmyobfuscated/Cn/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->e:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/a;->e:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
