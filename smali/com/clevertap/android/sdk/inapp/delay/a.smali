.class public final Lcom/clevertap/android/sdk/inapp/delay/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/clevertap/android/sdk/inapp/delay/b;

.field public final b:Lmyobfuscated/B9/l;

.field public final c:Lmyobfuscated/B9/k;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/B9/l;Lmyobfuscated/B9/k;Lmyobfuscated/JA/a;Ljava/lang/String;)V
    .locals 0

    const-string p4, "accountId"

    invoke-static {p5, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->a:Lcom/clevertap/android/sdk/inapp/delay/b;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->b:Lmyobfuscated/B9/l;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->c:Lmyobfuscated/B9/k;

    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;

    invoke-direct {v0, p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppScheduler$cancelAllScheduling$1;->label:I

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->a:Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/delay/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/a;->b:Lmyobfuscated/B9/l;

    invoke-interface {p1}, Lmyobfuscated/B9/l;->d()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/util/List;Lmyobfuscated/Qk0/c;)V
    .locals 9

    const-string v0, "inApps"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[InAppScheduler]: Scheduling "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " in-apps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->a:Lcom/clevertap/android/sdk/inapp/delay/b;

    const-string v4, "ti"

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/e0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->b:Lmyobfuscated/B9/l;

    invoke-interface {p1, v0}, Lmyobfuscated/B9/l;->b(Ljava/util/ArrayList;)Z

    move-result p1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/a;->c:Lmyobfuscated/B9/k;

    if-nez p1, :cond_3

    const-string p1, "[InAppScheduler]: Failed to prepare in-apps for scheduling"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "Preparation failed"

    invoke-interface {v2, v0, v1}, Lmyobfuscated/B9/k;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0}, Lmyobfuscated/B9/k;->q(Lorg/json/JSONObject;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/AF/l;

    const/4 v7, 0x3

    invoke-direct {v0, p0, v7, v1, p2}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v5, v6, v0}, Lcom/clevertap/android/sdk/inapp/delay/b;->e(Ljava/lang/String;JLmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_5
    return-void
.end method
