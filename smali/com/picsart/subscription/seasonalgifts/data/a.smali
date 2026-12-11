.class public final Lcom/picsart/subscription/seasonalgifts/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lcom/google/gson/Gson;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;Lmyobfuscated/bT/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->a:Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;

    iput-object p2, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/seasonalgifts/data/a;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->b:Lmyobfuscated/bT/a;

    const-string v1, "{}"

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "daily_gift_valid_tools"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->c:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/C90/c;

    invoke-direct {v1}, Lmyobfuscated/C90/c;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lmyobfuscated/B90/b;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/B90/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/picsart/subscription/seasonalgifts/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;

    iget v1, v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;-><init>(Lcom/picsart/subscription/seasonalgifts/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->a:Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;

    iput v3, v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$tryFetchFromRemote$1;->label:I

    invoke-interface {p1, v0}, Lcom/picsart/subscription/seasonalgifts/data/ValidToolsApiService;->getValidTools(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C90/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/C90/e;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C90/d;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->p0(Lmyobfuscated/C90/d;)Lmyobfuscated/B90/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/seasonalgifts/data/a;->e(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lmyobfuscated/SC/h;

    if-eqz p0, :cond_8

    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$getValidTools$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$getValidTools$2;-><init>(Lcom/picsart/subscription/seasonalgifts/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$loadValidTools$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$loadValidTools$2;-><init>(Lcom/picsart/subscription/seasonalgifts/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->l(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/B90/b;

    invoke-virtual {v0}, Lmyobfuscated/B90/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/B90/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "daily_gift_valid_tools"

    iget-object v1, p0, Lcom/picsart/subscription/seasonalgifts/data/a;->b:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$updateTools$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/seasonalgifts/data/DailyGiftToolsRepositoryImpl$updateTools$2;-><init>(Lcom/picsart/subscription/seasonalgifts/data/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
