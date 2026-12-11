.class public abstract Lcom/picsart/growth/reusables/exclusiveconfig/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ZG/a;


# instance fields
.field public final a:Lmyobfuscated/Fl/y;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/reflect/Type;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/y;Lmyobfuscated/Au/b;Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    const-string p2, "type"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->a:Lmyobfuscated/Fl/y;

    iput-object p3, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final b(Lcom/picsart/growth/reusables/exclusiveconfig/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;

    iget v1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;-><init>(Lcom/picsart/growth/reusables/exclusiveconfig/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->a:Lmyobfuscated/Fl/y;

    iget-object v2, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->c:Ljava/lang/reflect/Type;

    invoke-interface {p1, v2, p0, v3}, Lmyobfuscated/Fl/y;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object p0

    iput v4, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$fetchConfig$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$loadConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$loadConfig$1;-><init>(Lcom/picsart/growth/reusables/exclusiveconfig/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;

    iget v1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;-><init>(Lcom/picsart/growth/reusables/exclusiveconfig/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->d:Ljava/lang/Object;

    if-nez p1, :cond_5

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$2;-><init>(Lcom/picsart/growth/reusables/exclusiveconfig/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/growth/reusables/exclusiveconfig/BaseExclusiveConfigProvider$getConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/picsart/growth/reusables/exclusiveconfig/a;->d:Ljava/lang/Object;

    return-object p1

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method
