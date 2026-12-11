.class public final Lcom/picsart/miniapp/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lj$/time/format/DateTimeFormatter;


# direct methods
.method public constructor <init>(Lmyobfuscated/jm0/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v2, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/c;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v2, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$2;

    invoke-direct {v2, v1, v3, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$2;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/c;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$3;

    invoke-direct {v1, p1, v3, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$3;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/c;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$4;

    invoke-direct {v1, p1, v3, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$special$$inlined$inject$default$4;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniapp/c;->d:Ljava/lang/Object;

    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    const-string v0, "GMT"

    invoke-static {v0}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniapp/c;->e:Lj$/time/format/DateTimeFormatter;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;

    iget v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;-><init>(Lcom/picsart/miniapp/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/miniapp/c;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput v3, v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getCreditsInfo$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/fP/n;

    invoke-static {p1}, Lmyobfuscated/PV/c;->R(Lmyobfuscated/fP/n;)Lmyobfuscated/kK/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/miniapp/c;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$16$getUserSubscription$2;-><init>(Lcom/picsart/miniapp/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/kK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/miniapp/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {p1}, Lmyobfuscated/PV/c;->S(Lmyobfuscated/kK/b;)Lmyobfuscated/fP/n;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->o(Lmyobfuscated/fP/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
