.class public final Lcom/picsart/subscription/teaser/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;

.field public final c:Lcom/picsart/subscription/settingstag/SettingsByTagApiService;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;Lcom/picsart/subscription/settingstag/SettingsByTagApiService;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/teaser/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/teaser/data/a;->b:Lmyobfuscated/I90/e;

    iput-object p3, p0, Lcom/picsart/subscription/teaser/data/a;->c:Lcom/picsart/subscription/settingstag/SettingsByTagApiService;

    iput-object p4, p0, Lcom/picsart/subscription/teaser/data/a;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/teaser/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;

    iget v1, v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;-><init>(Lcom/picsart/subscription/teaser/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$response$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$response$1;-><init>(Lcom/picsart/subscription/teaser/data/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$fetchTeaserDataByTag$1;->label:I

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
    iget-object p0, p0, Lcom/picsart/subscription/teaser/data/a;->d:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    const-class v0, Lmyobfuscated/T90/h;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/T90/h;

    invoke-virtual {p0}, Lmyobfuscated/T90/h;->a()Lmyobfuscated/T90/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/T90/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$getSpecialTeaserScreenData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/teaser/data/SpecialTeaserRepo$getSpecialTeaserScreenData$2;-><init>(Lmyobfuscated/T90/a;Lcom/picsart/subscription/teaser/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
