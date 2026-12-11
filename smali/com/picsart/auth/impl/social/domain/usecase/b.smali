.class public final Lcom/picsart/auth/impl/social/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gm/a;

.field public final b:Lcom/picsart/auth/impl/common/data/service/b;

.field public final c:Lmyobfuscated/Gm/f;

.field public final d:Lmyobfuscated/SO/b;

.field public final e:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gm/a;Lcom/picsart/auth/impl/common/data/service/b;Lmyobfuscated/Gm/f;Lmyobfuscated/SO/b;)V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    const-string v1, "ioDispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->b:Lcom/picsart/auth/impl/common/data/service/b;

    iput-object p3, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->c:Lmyobfuscated/Gm/f;

    iput-object p4, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->d:Lmyobfuscated/SO/b;

    iput-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->e:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;
    .locals 9

    iget-object v0, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->e:Lmyobfuscated/dl0/x;

    const-string v1, "sourcePage"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "orderList"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/social/domain/usecase/b;->a:Lmyobfuscated/Gm/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v2}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p6, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;

    invoke-direct {p6, p0, v2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createJapanSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p6}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p6

    invoke-static {p6, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p6

    :goto_0
    move-object v2, p6

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p8

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p6, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;

    invoke-direct {p6, p0, v2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createSeeMoreSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p6}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p6

    invoke-static {p6, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p6

    goto :goto_0

    :cond_1
    move-object/from16 v3, p7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p6, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createBottomSocialProviders$1;

    invoke-direct {p6, p0, v2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createBottomSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p6}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p6

    invoke-static {p6, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p6

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;

    invoke-direct {v1, p0, p6, v2}, Lcom/picsart/auth/impl/social/domain/usecase/SocialProvidersUseCaseImpl$createGlobalSocialProviders$1;-><init>(Lcom/picsart/auth/impl/social/domain/usecase/b;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p6

    invoke-static {p6, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p6

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/Mn/a;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v7, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Mn/a;-><init>(Lmyobfuscated/gl0/g;Lcom/picsart/auth/impl/social/domain/usecase/b;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/util/List;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
