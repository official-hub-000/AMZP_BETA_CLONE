.class public final Lcom/picsart/auth/impl/privacy/domain/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cn/c;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/cn/c;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/e;->a:Lmyobfuscated/cn/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/e;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/domain/usecase/e;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/e;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
