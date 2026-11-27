.class public final synthetic Lai/blurrr/video/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2/p;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lai/blurrr/video/a;->n:I

    const-string v0, "getFormattedPrice(...)"

    const-string v1, "getPriceCurrencyCode(...)"

    const-string v2, "getProductId(...)"

    const-string v3, "productDetails"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    const-string p0, "file"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ioException"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lkotlin/io/OnErrorAction;->SKIP:Lkotlin/io/OnErrorAction;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/billingclient/api/l;

    check-cast p2, LV2/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "param"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, LV2/c;->b:Ljava/lang/String;

    iget-object p2, p2, LV2/c;->c:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Ln2/p;->e(Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p0, Lcom/android/billingclient/api/k;->d:LO4/b;

    if-eqz p2, :cond_0

    iget-object p2, p2, LO4/b;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object p2, v6

    :goto_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/android/billingclient/api/j;

    iget-wide v9, v9, Lcom/android/billingclient/api/j;->b:J

    cmp-long v9, v9, v7

    if-lez v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    check-cast v4, Lcom/android/billingclient/api/j;

    if-nez v4, :cond_3

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/billingclient/api/j;

    :cond_3
    iget-object p0, p0, Lcom/android/billingclient/api/k;->d:LO4/b;

    const-string p2, "getPricingPhases(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO4/b;->n:Ljava/util/ArrayList;

    const-string p2, "getPricingPhaseList(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/billingclient/api/j;

    iget-wide v9, v3, Lcom/android/billingclient/api/j;->b:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    move-object v6, p2

    :cond_5
    check-cast v6, Lcom/android/billingclient/api/j;

    if-eqz v6, :cond_6

    :try_start_0
    iget-object p0, v6, Lcom/android/billingclient/api/j;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/time/Period;->parse(Ljava/lang/CharSequence;)Ljava/time/Period;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Period;->getDays()I

    move-result p0

    iget p2, v6, Lcom/android/billingclient/api/j;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int v5, p0, p2

    :catch_0
    :cond_6
    iget-object p0, p1, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/android/billingclient/api/j;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v4, Lcom/android/billingclient/api/j;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5, p1, p2}, Ln2/p;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LV2/b;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "subs product should have at least one pricingPhase"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lcom/android/billingclient/api/l;

    check-cast p2, LV2/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<unused var>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->a()Lcom/android/billingclient/api/i;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, p1, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/billingclient/api/i;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/billingclient/api/i;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5, p2, p0}, Ln2/p;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LV2/b;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "inapp product should have oneTimePurchaseOfferDetails"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->g(ILkotlin/coroutines/CoroutineContext$Element;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lga/y;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    if-eqz p0, :cond_9

    check-cast p2, Lkotlinx/coroutines/ThreadContextElement;

    iget-object p0, p1, Lga/y;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p2, p0}, Lkotlinx/coroutines/ThreadContextElement;->P(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lga/y;->b:[Ljava/lang/Object;

    iget v1, p1, Lga/y;->d:I

    aput-object p0, v0, v1

    iget-object p0, p1, Lga/y;->c:[Lkotlinx/coroutines/ThreadContextElement;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lga/y;->d:I

    aput-object p2, p0, v1

    :cond_9
    return-object p1

    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p1, :cond_a

    move-object v6, p1

    goto :goto_2

    :cond_a
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    if-eqz p0, :cond_b

    move-object v6, p2

    check-cast v6, Lkotlinx/coroutines/ThreadContextElement;

    :cond_b
    :goto_2
    return-object v6

    :pswitch_5
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    if-eqz p0, :cond_f

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_c

    move-object v6, p1

    check-cast v6, Ljava/lang/Integer;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_d
    move p0, v4

    :goto_3
    if-nez p0, :cond_e

    move-object p1, p2

    goto :goto_4

    :cond_e
    add-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_f
    :goto_4
    return-object p1

    :pswitch_6
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    if-eqz p0, :cond_10

    check-cast p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    invoke-interface {p2}, Lkotlinx/coroutines/CopyableThreadContextElement;->l()Lkotlinx/coroutines/CopyableThreadContextElement;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_5

    :cond_10
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    if-nez p0, :cond_12

    instance-of p0, p2, Lkotlinx/coroutines/CopyableThreadContextElement;

    if-eqz p0, :cond_11

    goto :goto_6

    :cond_11
    move v4, v5

    :cond_12
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Exception;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extraMessage"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    const-string v0, "collectExceptionExtra"

    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
