.class public final Lcom/picsart/subscription/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/l60/e2;

.field public final d:Lcom/picsart/subscription/SubscriptionApiService;

.field public final e:Lcom/google/gson/Gson;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/KS/b;Lmyobfuscated/l60/e2;Lcom/picsart/subscription/SubscriptionApiService;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/C;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/C;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/subscription/C;->c:Lmyobfuscated/l60/e2;

    iput-object p4, p0, Lcom/picsart/subscription/C;->d:Lcom/picsart/subscription/SubscriptionApiService;

    iput-object p5, p0, Lcom/picsart/subscription/C;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/C;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/subscription/C;->b:Lmyobfuscated/KS/b;

    instance-of v1, p2, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;

    iget v2, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;-><init>(Lcom/picsart/subscription/C;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    const-string v4, "special_thank_you_screen_data.json"

    const-string v5, "getType(...)"

    const-string v6, "special_thank_you_screen_data"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    move-object p2, v0

    check-cast p2, Lcom/picsart/settings/impl/a;

    invoke-virtual {p2}, Lcom/picsart/settings/impl/a;->g()Z

    move-result p2

    if-eqz p2, :cond_8

    iput-boolean p1, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->Z$0:Z

    iput v9, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/subscription/C;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_7

    iput-boolean p1, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->Z$0:Z

    iput v8, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    new-instance p0, Lmyobfuscated/l60/f2;

    invoke-direct {p0}, Lmyobfuscated/l60/f2;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v6, p0, v4, v1}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    :cond_7
    return-object p2

    :cond_8
    iput-boolean p1, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->Z$0:Z

    iput v7, v1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchSpecialThankYouData$1;->label:I

    new-instance p0, Lmyobfuscated/l60/f2;

    invoke-direct {p0}, Lmyobfuscated/l60/f2;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v6, p0, v4, v1}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;

    iget v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;-><init>(Lcom/picsart/subscription/C;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;->label:I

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

    new-instance p1, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$response$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$response$1;-><init>(Lcom/picsart/subscription/C;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/subscription/SpecialThankYouRepoImpl$fetchTeaserDataByTag$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    const-class v0, Lmyobfuscated/o80/D0;

    iget-object v1, p0, Lcom/picsart/subscription/C;->e:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/o80/D0;

    invoke-virtual {p1}, Lmyobfuscated/o80/D0;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
