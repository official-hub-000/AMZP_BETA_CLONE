.class public final Lcom/picsart/auth/impl/common/data/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/Em/c;

.field public final c:Lmyobfuscated/cm/a;

.field public final d:Lmyobfuscated/cT/b;

.field public final e:Lcom/google/gson/Gson;

.field public f:Lmyobfuscated/Mm/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Em/c;Lmyobfuscated/cm/a;Lmyobfuscated/cT/b;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/data/repository/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/common/data/repository/a;->b:Lmyobfuscated/Em/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/common/data/repository/a;->c:Lmyobfuscated/cm/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/common/data/repository/a;->d:Lmyobfuscated/cT/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/common/data/repository/a;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/auth/impl/common/data/repository/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$handleAssetsJson$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/common/data/repository/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/auth/impl/common/data/repository/a;->e:Lcom/google/gson/Gson;

    const-class v0, Lmyobfuscated/Km/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Km/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/common/data/repository/a;->f:Lmyobfuscated/Mm/b;

    if-nez p1, :cond_4

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getAuthSettings$1;->label:I

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$fetchAuthSettings$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$fetchAuthSettings$2;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-boolean v0, p1, Lmyobfuscated/Mm/b;->a:Z

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/picsart/auth/impl/common/data/repository/a;->f:Lmyobfuscated/Mm/b;

    :cond_4
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getEditorDoneAuthSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-object p1, p1, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getFlowOrderingSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-object p1, p1, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getRegisterStepsSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-object p1, p1, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$getWelcomeClassicSettings$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/common/data/repository/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-object p1, p1, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lmyobfuscated/K/F;->x(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K/F;->O(Ljava/util/LinkedHashSet;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/auth/impl/common/data/repository/a;->d:Lmyobfuscated/cT/b;

    invoke-virtual {v2, v1, v1}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/data/repository/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toJson(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\""

    invoke-static {v2, v3}, Lmyobfuscated/al0/q;->l1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lmyobfuscated/K/F;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;

    iget v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;-><init>(Lcom/picsart/auth/impl/common/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/common/data/repository/AuthSettingsRepositoryImpl$readJsonFromAssets$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/common/data/repository/a;->c:Lmyobfuscated/cm/a;

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "reg_flow_config.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/K/F;->I(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
