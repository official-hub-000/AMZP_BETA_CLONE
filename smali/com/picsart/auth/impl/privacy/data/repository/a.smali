.class public final Lcom/picsart/auth/impl/privacy/data/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bn/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/data/repository/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/data/repository/a;->b:Lmyobfuscated/bn/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;

    iget v1, v0, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;-><init>(Lcom/picsart/auth/impl/privacy/data/repository/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v6, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/data/repository/a;->b:Lmyobfuscated/bn/b;

    iget-object p1, p1, Lmyobfuscated/bn/b;->b:Lmyobfuscated/bn/a;

    new-instance v4, Lmyobfuscated/fn/b;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lmyobfuscated/fn/b;-><init>(I)V

    iput-object p1, v6, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/auth/impl/privacy/data/repository/PrivacyPolicyRepoImpl$invoke$1;->label:I

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/data/repository/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "privacy_config"

    const-class v3, Lmyobfuscated/fn/b;

    const-string v5, "korean_privacy_config.json"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_2
    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
