.class public final Lcom/picsart/auth/impl/privacy/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/Gm/a;

.field public final c:Lcom/picsart/auth/impl/privacy/data/repository/a;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lcom/picsart/user/domain/usecase/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/Gm/a;Lcom/picsart/auth/impl/privacy/data/repository/a;Lmyobfuscated/dl0/x;Lcom/picsart/user/domain/usecase/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->b:Lmyobfuscated/Gm/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->c:Lcom/picsart/auth/impl/privacy/data/repository/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->d:Lmyobfuscated/dl0/x;

    iput-object p5, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->e:Lcom/picsart/user/domain/usecase/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/privacy/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
