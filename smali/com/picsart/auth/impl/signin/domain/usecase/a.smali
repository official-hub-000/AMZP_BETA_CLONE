.class public final Lcom/picsart/auth/impl/signin/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gm/d;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gm/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/a;->a:Lmyobfuscated/Gm/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x23

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->v1(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/auth/impl/signin/domain/usecase/RegistrationColorsUseCaseImpl$invoke$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/a;->a:Lmyobfuscated/Gm/d;

    iget-object p1, p1, Lmyobfuscated/Gm/d;->a:Lmyobfuscated/KS/b;

    const/4 v2, 0x0

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v3, "onboarding_config"

    const-class v4, Lmyobfuscated/RS/a;

    invoke-virtual {p1, v3, v4, v2, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/RS/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/RS/a;->a()Lmyobfuscated/SS/a;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {v1}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-static {v3}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    invoke-static {v4}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    invoke-static {v5}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v2

    :cond_8
    invoke-static {v6}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/SS/a;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, p1

    :goto_2
    invoke-static {v2}, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b(Ljava/lang/String;)I

    move-result p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;-><init>(IIIIII)V

    return-object v0

    :cond_a
    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v1, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;-><init>(IIIII)V

    return-object v1
.end method
