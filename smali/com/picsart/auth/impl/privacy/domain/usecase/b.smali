.class public final Lcom/picsart/auth/impl/privacy/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/privacy/data/repository/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/Gm/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/data/repository/a;Lmyobfuscated/dl0/x;Lmyobfuscated/Gm/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->a:Lcom/picsart/auth/impl/privacy/data/repository/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->c:Lmyobfuscated/Gm/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/privacy/domain/usecase/KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
