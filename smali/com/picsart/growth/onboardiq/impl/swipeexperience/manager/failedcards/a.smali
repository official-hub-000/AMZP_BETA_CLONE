.class public final Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OG/b;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;Lcom/google/gson/Gson;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->d:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->a:Lmyobfuscated/bT/a;

    const-string v1, ""

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "swipe_vibe_failed_cards_key"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Lmyobfuscated/OG/a;

    invoke-direct {v1}, Lmyobfuscated/OG/a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$clear$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$clear$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$retry$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/WG/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/WG/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$store$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RealSwipeVibeFailedCardsManager$store$2;-><init>(Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/a;Lmyobfuscated/WG/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
