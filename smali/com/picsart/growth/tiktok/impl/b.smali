.class public final Lcom/picsart/growth/tiktok/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/IH/c;


# instance fields
.field public final a:Lcom/picsart/growth/tiktok/impl/config/a;

.field public final b:Lmyobfuscated/IH/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/IH/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/b;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    iput-object p2, p0, Lcom/picsart/growth/tiktok/impl/b;->b:Lmyobfuscated/IH/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/tiktok/impl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/b;->b:Lmyobfuscated/IH/a;

    instance-of v1, p1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;

    iget v2, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;-><init>(Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/IH/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/growth/tiktok/impl/b;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    iput-object v0, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$configureParams$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/growth/tiktok/impl/config/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p0, v0

    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p0, Lmyobfuscated/JH/a;

    iget-object p0, p0, Lmyobfuscated/JH/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    check-cast v0, Lmyobfuscated/JH/a;

    sget-object p0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p1, Lcom/picsart/growth/tiktok/impl/RealTikTokAnalytics$addUserParams$1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/growth/tiktok/impl/RealTikTokAnalytics$addUserParams$1;-><init>(Lmyobfuscated/JH/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v2, p0, v1, p1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;

    iget v1, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;-><init>(Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$setup$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/tiktok/impl/b;->c(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/tiktok/TikTokBusinessSdk$TTConfig;

    new-instance p0, Lmyobfuscated/JH/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p0}, Lcom/tiktok/TikTokBusinessSdk;->initializeSdk(Lcom/tiktok/TikTokBusinessSdk$TTConfig;Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;

    iget v1, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;-><init>(Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$2;-><init>(Landroid/app/Application;Lcom/picsart/growth/tiktok/impl/b;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$createTTConfig$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
