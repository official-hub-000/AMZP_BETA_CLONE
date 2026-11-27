.class public final Ln2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/payapi/InAppPurchaseClient;


# instance fields
.field public final a:Lo2/p;

.field public final b:Lai/blurrr/video/paycommon/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo2/p;->g:Le7/a;

    sget-object v1, Lo2/p;->h:Lo2/p;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo2/p;->h:Lo2/p;

    if-nez v1, :cond_0

    new-instance v1, Lo2/p;

    invoke-direct {v1, p1}, Lo2/p;-><init>(Landroid/content/Context;)V

    sput-object v1, Lo2/p;->h:Lo2/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    iput-object v1, p0, Ln2/p;->a:Lo2/p;

    new-instance v0, Lai/blurrr/video/paycommon/e;

    invoke-direct {v0, p1}, Lai/blurrr/video/paycommon/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln2/p;->b:Lai/blurrr/video/paycommon/e;

    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LV2/b;
    .locals 3

    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p2

    new-instance v0, LV2/d;

    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCurrencyCode(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getSymbol(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, p3}, LV2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LV2/b;

    invoke-direct {p2, p0, p1, v0}, LV2/b;-><init>(Ljava/lang/String;ILV2/d;)V

    return-object p2
.end method

.method public static e(Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/k;
    .locals 5

    iget-object p0, p0, Lcom/android/billingclient/api/l;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/billingclient/api/k;

    iget-object v4, v3, Lcom/android/billingclient/api/k;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/android/billingclient/api/k;->b:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/android/billingclient/api/k;

    if-nez v2, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/billingclient/api/k;

    iget-object v2, v2, Lcom/android/billingclient/api/k;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_4
    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/k;

    :cond_5
    if-nez v2, :cond_6

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/k;

    return-object p0

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lai/blurrr/video/vip/purchase/f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Ln2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ln2/e;-><init>(Ljava/util/ArrayList;Ln2/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln2/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln2/l;

    iget v1, v0, Ln2/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2/l;

    invoke-direct {v0, p0, p1}, Ln2/l;-><init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ln2/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln2/l;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ln2/l;->t:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object v2, v0, Ln2/l;->n:Ln2/p;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ln2/l;->n:Ln2/p;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ln2/l;->n:Ln2/p;

    iput v5, v0, Ln2/l;->w:I

    iget-object p1, p0, Ln2/p;->a:Lo2/p;

    invoke-virtual {p1, v0}, Lo2/p;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Collection;

    iget-object v2, p0, Ln2/p;->a:Lo2/p;

    iput-object p0, v0, Ln2/l;->n:Ln2/p;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Ln2/l;->t:Ljava/util/Collection;

    iput v4, v0, Ln2/l;->w:I

    invoke-virtual {v2, v0}, Lo2/p;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ln2/n;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v2, v4}, Ln2/n;-><init>(Ljava/util/ArrayList;Ln2/p;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Ln2/l;->n:Ln2/p;

    iput-object v4, v0, Ln2/l;->t:Ljava/util/Collection;

    iput v3, v0, Ln2/l;->w:I

    invoke-static {p1, v0}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Landroid/app/Activity;LV2/a;Lai/blurrr/video/vip/purchase/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ln2/p;->h(Landroid/app/Activity;LV2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p4, Ln2/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln2/f;

    iget v1, v0, Ln2/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2/f;

    invoke-direct {v0, p0, p4}, Ln2/f;-><init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Ln2/f;->u:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Ln2/f;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Ln2/f;->t:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ln2/f;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV2/c;

    iget-object v3, v3, LV2/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Ln2/f;->n:Ljava/util/List;

    iput-object p3, v0, Ln2/f;->t:Lkotlin/jvm/functions/Function2;

    iput v2, v0, Ln2/f;->w:I

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_5

    return-object p4

    :cond_5
    :goto_2
    check-cast p0, Lcom/android/billingclient/api/m;

    iget-object p2, p0, Lcom/android/billingclient/api/m;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/billingclient/api/m;->a:Lcom/android/billingclient/api/h;

    iget p4, p0, Lcom/android/billingclient/api/h;->a:I

    if-nez p4, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/billingclient/api/l;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LV2/c;

    iget-object v3, v3, LV2/c;->a:Ljava/lang/String;

    iget-object v4, p4, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    check-cast v1, LV2/c;

    if-eqz v1, :cond_9

    invoke-interface {p3, p4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, LV2/b;

    :cond_9
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object p0

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    iget p0, p0, Lcom/android/billingclient/api/h;->a:I

    const-string p2, "getProducts fail "

    invoke-static {p0, p2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lo2/q;LV2/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Ln2/h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln2/h;

    iget v5, v4, Ln2/h;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln2/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln2/h;

    invoke-direct {v4, v0, v3}, Ln2/h;-><init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Ln2/h;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ln2/h;->z:I

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Ln2/h;->u:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    iget-object v1, v4, Ln2/h;->t:Ljava/lang/Object;

    check-cast v1, LV2/a;

    iget-object v2, v4, Ln2/h;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v0, v4, Ln2/h;->w:Lcom/android/billingclient/api/Purchase;

    iget-object v1, v4, Ln2/h;->v:Ljava/lang/String;

    iget-object v2, v4, Ln2/h;->u:Ljava/lang/Object;

    check-cast v2, LV2/a;

    iget-object v6, v4, Ln2/h;->t:Ljava/lang/Object;

    check-cast v6, Lo2/q;

    iget-object v12, v4, Ln2/h;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lo2/q;->b:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    goto :goto_1

    :cond_6
    move-object v3, v11

    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v0, v4, Ln2/h;->n:Ln2/p;

    iput-object v1, v4, Ln2/h;->t:Ljava/lang/Object;

    iput-object v2, v4, Ln2/h;->u:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v4, Ln2/h;->v:Ljava/lang/String;

    iput-object v3, v4, Ln2/h;->w:Lcom/android/billingclient/api/Purchase;

    iput v10, v4, Ln2/h;->z:I

    iget v12, v1, Lo2/q;->a:I

    sget-object v13, LD8/h;->a:LD8/h;

    if-eqz v12, :cond_7

    if-ne v12, v10, :cond_b

    :cond_7
    new-instance v12, Lai/blurrr/video/paycommon/RestoreData;

    if-eqz v3, :cond_9

    iget-object v14, v3, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v15, "orderId"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v14, v11

    :cond_8
    if-nez v14, :cond_a

    :cond_9
    const-string v14, ""

    :cond_a
    iget-object v15, v2, LJ6/x;->c:Ljava/lang/String;

    iget-object v7, v2, LJ6/x;->b:Ljava/lang/String;

    invoke-direct {v12, v14, v15, v7}, Lai/blurrr/video/paycommon/RestoreData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Ln2/p;->b:Lai/blurrr/video/paycommon/e;

    invoke-virtual {v7, v12, v4}, Lai/blurrr/video/paycommon/e;->b(Lai/blurrr/video/paycommon/RestoreData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    move-object v13, v7

    :cond_b
    if-ne v13, v5, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v12, v0

    move-object v0, v3

    :goto_2
    iget v1, v1, Lo2/q;->a:I

    if-eqz v1, :cond_14

    if-eq v1, v10, :cond_f

    if-eq v1, v8, :cond_e

    if-eq v1, v9, :cond_d

    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v11}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_d
    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v6}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_e
    new-instance v0, LV2/e;

    sget-object v1, LU2/d;->c:LU2/d;

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_f
    if-nez v0, :cond_10

    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v11}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_10
    iput-object v12, v4, Ln2/h;->n:Ln2/p;

    iput-object v2, v4, Ln2/h;->t:Ljava/lang/Object;

    iput-object v0, v4, Ln2/h;->u:Ljava/lang/Object;

    iput-object v11, v4, Ln2/h;->v:Ljava/lang/String;

    iput-object v11, v4, Ln2/h;->w:Lcom/android/billingclient/api/Purchase;

    iput v9, v4, Ln2/h;->z:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln2/o;

    invoke-direct {v1, v12, v0, v11}, Ln2/o;-><init>(Ln2/p;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlinx/coroutines/flow/V;

    invoke-direct {v1, v8, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const-wide/16 v6, 0x2

    invoke-static {v3, v6, v7, v1}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/X;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/preset/p0;

    const/4 v6, 0x2

    invoke-direct {v3, v9, v11, v6}, Lai/blurrr/video/editor/preset/p0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v6, Lkotlinx/coroutines/flow/S;

    invoke-direct {v6, v1, v3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    goto :goto_4

    :cond_11
    move-object v1, v2

    move-object v2, v12

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, LJ6/x;->c:Ljava/lang/String;

    iget-object v1, v1, LJ6/x;->b:Ljava/lang/String;

    iput-object v11, v4, Ln2/h;->n:Ln2/p;

    iput-object v11, v4, Ln2/h;->t:Ljava/lang/Object;

    iput-object v11, v4, Ln2/h;->u:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v4, Ln2/h;->z:I

    invoke-virtual {v2, v3, v1, v0, v4}, Ln2/p;->i(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_4

    :cond_12
    return-object v0

    :cond_13
    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v11}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_14
    if-nez v0, :cond_15

    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v11}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_15
    iget-object v1, v2, LJ6/x;->c:Ljava/lang/String;

    iget-object v2, v2, LJ6/x;->b:Ljava/lang/String;

    iput-object v11, v4, Ln2/h;->n:Ln2/p;

    iput-object v11, v4, Ln2/h;->t:Ljava/lang/Object;

    iput-object v11, v4, Ln2/h;->u:Ljava/lang/Object;

    iput-object v11, v4, Ln2/h;->v:Ljava/lang/String;

    iput-object v11, v4, Ln2/h;->w:Lcom/android/billingclient/api/Purchase;

    iput v8, v4, Ln2/h;->z:I

    invoke-virtual {v12, v1, v2, v0, v4}, Ln2/p;->i(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    :goto_4
    return-object v5

    :cond_16
    return-object v0
.end method

.method public final h(Landroid/app/Activity;LV2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ln2/i;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln2/i;

    iget v5, v4, Ln2/i;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln2/i;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln2/i;

    invoke-direct {v4, v0, v3}, Ln2/i;-><init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Ln2/i;->A:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ln2/i;->C:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v1, LV2/a;

    iget-object v2, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v1, LV2/a;

    iget-object v2, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v1, LV2/a;

    iget-object v2, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v4, Ln2/i;->z:Ljava/lang/Object;

    iget-object v1, v4, Ln2/i;->y:Ljava/util/Iterator;

    iget-object v2, v4, Ln2/i;->x:Ljava/lang/String;

    iget-object v6, v4, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iget-object v7, v4, Ln2/i;->v:Ljava/lang/String;

    iget-object v8, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v8, LV2/a;

    iget-object v10, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v4, Ln2/i;->x:Ljava/lang/String;

    iget-object v1, v4, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iget-object v2, v4, Ln2/i;->v:Ljava/lang/String;

    iget-object v6, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v6, LV2/a;

    iget-object v7, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v0, LV2/a;

    iget-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_1

    :pswitch_7
    iget-object v0, v4, Ln2/i;->u:Ljava/lang/Object;

    check-cast v0, LV2/a;

    iget-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Ln2/i;->n:Ln2/p;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_3

    :pswitch_8
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LV2/a;->e:Lai/blurrr/video/payapi/model/ProductType;

    iget-object v6, v2, LV2/a;->d:Ljava/lang/String;

    sget-object v10, Ln2/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    iget-object v10, v0, Ln2/p;->a:Lo2/p;

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_2

    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v0, v4, Ln2/i;->n:Ln2/p;

    iput-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v2, v4, Ln2/i;->u:Ljava/lang/Object;

    iput v7, v4, Ln2/i;->C:I

    invoke-virtual {v10, v3, v4}, Lo2/p;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_10

    :cond_1
    :goto_1
    check-cast v3, Lcom/android/billingclient/api/m;

    :goto_2
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v0, v4, Ln2/i;->n:Ln2/p;

    iput-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v2, v4, Ln2/i;->u:Ljava/lang/Object;

    iput v8, v4, Ln2/i;->C:I

    invoke-virtual {v10, v3, v4}, Lo2/p;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_3
    check-cast v3, Lcom/android/billingclient/api/m;

    goto :goto_2

    :goto_4
    iget-object v6, v3, Lcom/android/billingclient/api/m;->a:Lcom/android/billingclient/api/h;

    iget v6, v6, Lcom/android/billingclient/api/h;->a:I

    sget v10, Lai/blurrr/video/payapi/R$string;->str_network_fail_and_retry:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const/16 v0, 0xc

    if-ne v6, v0, :cond_5

    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v10}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_5
    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v9}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_6
    iget-object v3, v3, Lcom/android/billingclient/api/m;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/l;

    if-nez v3, :cond_7

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v1, v1, LV2/a;->d:Ljava/lang/String;

    const-string v3, " does not exist"

    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v9}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    :cond_7
    iget-object v6, v1, LV2/a;->e:Lai/blurrr/video/payapi/model/ProductType;

    sget-object v11, Ln2/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    if-eq v6, v8, :cond_a

    if-ne v6, v7, :cond_9

    iget-object v6, v2, Ln2/p;->a:Lo2/p;

    iput-object v2, v4, Ln2/i;->n:Ln2/p;

    iput-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v10, v4, Ln2/i;->u:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v4, Ln2/i;->C:I

    invoke-virtual {v6, v0, v3, v4}, Lo2/p;->h(Landroid/app/Activity;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto/16 :goto_10

    :cond_8
    move-object v0, v10

    :goto_5
    check-cast v3, Lo2/q;

    :goto_6
    move-object v10, v0

    goto/16 :goto_f

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v6, v1, LV2/a;->f:Ljava/lang/String;

    iget-object v7, v1, LV2/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v7}, Ln2/p;->e(Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/k;

    move-result-object v6

    iget-object v7, v2, Ln2/p;->a:Lo2/p;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/android/billingclient/api/k;->c:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v6, v9

    :goto_7
    if-eqz v6, :cond_15

    iget-boolean v8, v1, LV2/a;->h:Z

    if-eqz v8, :cond_13

    iput-object v2, v4, Ln2/i;->n:Ln2/p;

    iput-object v0, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v1, v4, Ln2/i;->u:Ljava/lang/Object;

    iput-object v10, v4, Ln2/i;->v:Ljava/lang/String;

    iput-object v3, v4, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iput-object v6, v4, Ln2/i;->x:Ljava/lang/String;

    const/4 v8, 0x3

    iput v8, v4, Ln2/i;->C:I

    invoke-virtual {v7, v4}, Lo2/p;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v8, v7

    move-object v7, v0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v10

    :goto_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v7

    move-object v11, v8

    move-object v7, v2

    move-object v8, v6

    move-object v2, v0

    move-object v6, v1

    move-object v1, v3

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    iget-object v12, v11, Ln2/p;->a:Lo2/p;

    iput-object v11, v4, Ln2/i;->n:Ln2/p;

    iput-object v10, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v8, v4, Ln2/i;->u:Ljava/lang/Object;

    iput-object v7, v4, Ln2/i;->v:Ljava/lang/String;

    iput-object v6, v4, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iput-object v2, v4, Ln2/i;->x:Ljava/lang/String;

    iput-object v1, v4, Ln2/i;->y:Ljava/util/Iterator;

    iput-object v0, v4, Ln2/i;->z:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v4, Ln2/i;->C:I

    invoke-virtual {v12, v3, v4}, Lo2/p;->c(Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_a
    move-object v13, v2

    move-object v15, v4

    move-object v12, v6

    move-object v1, v8

    move-object v2, v11

    move-object v11, v10

    goto :goto_b

    :cond_f
    move-object v0, v9

    goto :goto_a

    :goto_b
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v3, "token"

    const-string v4, "purchaseToken"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_c

    :cond_10
    move-object v14, v9

    :goto_c
    if-eqz v14, :cond_12

    iget-object v10, v2, Ln2/p;->a:Lo2/p;

    iput-object v2, v15, Ln2/i;->n:Ln2/p;

    iput-object v1, v15, Ln2/i;->t:Ljava/lang/Object;

    iput-object v7, v15, Ln2/i;->u:Ljava/lang/Object;

    iput-object v9, v15, Ln2/i;->v:Ljava/lang/String;

    iput-object v9, v15, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iput-object v9, v15, Ln2/i;->x:Ljava/lang/String;

    iput-object v9, v15, Ln2/i;->y:Ljava/util/Iterator;

    iput-object v9, v15, Ln2/i;->z:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v15, Ln2/i;->C:I

    invoke-virtual/range {v10 .. v15}, Lo2/p;->j(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    goto :goto_10

    :cond_11
    move-object v0, v7

    move-object v4, v15

    :goto_d
    check-cast v3, Lo2/q;

    goto/16 :goto_6

    :cond_12
    move-object v10, v7

    move-object v3, v9

    move-object v4, v15

    goto :goto_f

    :cond_13
    iput-object v2, v4, Ln2/i;->n:Ln2/p;

    iput-object v1, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v10, v4, Ln2/i;->u:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v4, Ln2/i;->C:I

    invoke-virtual {v7, v0, v3, v6, v4}, Lo2/p;->i(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_14

    goto :goto_10

    :cond_14
    move-object v0, v10

    :goto_e
    check-cast v3, Lo2/q;

    goto/16 :goto_6

    :cond_15
    move-object v3, v9

    :goto_f
    if-eqz v3, :cond_18

    iput-object v9, v4, Ln2/i;->n:Ln2/p;

    iput-object v9, v4, Ln2/i;->t:Ljava/lang/Object;

    iput-object v9, v4, Ln2/i;->u:Ljava/lang/Object;

    iput-object v9, v4, Ln2/i;->v:Ljava/lang/String;

    iput-object v9, v4, Ln2/i;->w:Lcom/android/billingclient/api/l;

    iput-object v9, v4, Ln2/i;->x:Ljava/lang/String;

    iput-object v9, v4, Ln2/i;->y:Ljava/util/Iterator;

    iput-object v9, v4, Ln2/i;->z:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Ln2/i;->C:I

    invoke-virtual {v2, v3, v1, v10, v4}, Ln2/p;->g(Lo2/q;LV2/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    :goto_10
    return-object v5

    :cond_16
    :goto_11
    check-cast v3, LV2/e;

    if-nez v3, :cond_17

    goto :goto_12

    :cond_17
    return-object v3

    :cond_18
    :goto_12
    new-instance v0, LV2/e;

    new-instance v1, LU2/e;

    invoke-direct {v1, v9}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v9}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object v0

    nop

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

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ln2/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln2/j;

    iget v1, v0, Ln2/j;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2/j;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2/j;

    invoke-direct {v0, p0, p4}, Ln2/j;-><init>(Ln2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Ln2/j;->n:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Ln2/j;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, v0, Ln2/j;->u:I

    new-instance p0, Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;

    iget-object p3, p3, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    const-string v1, "getOriginalJson(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ln2/k;

    invoke-direct {p1, p0, v3}, Ln2/k;-><init>(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lkotlinx/coroutines/flow/V;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const-wide/16 p2, 0x2

    invoke-static {p0, p2, p3, p1}, Lkotlinx/coroutines/flow/i;->u(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/X;

    move-result-object p0

    new-instance p1, Lai/blurrr/video/editor/preset/p0;

    const/4 p2, 0x3

    const/4 p3, 0x1

    invoke-direct {p1, p2, v3, p3}, Lai/blurrr/video/editor/preset/p0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p2, Lkotlinx/coroutines/flow/S;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    new-instance p0, LV2/e;

    new-instance p1, LU2/e;

    invoke-direct {p1, v3}, LU2/e;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v3}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object p0

    :cond_4
    new-instance p1, LV2/f;

    sget-object p2, Lai/blurrr/video/payapi/PayChannel;->GP:Lai/blurrr/video/payapi/PayChannel;

    invoke-direct {p1, p2, p0}, LV2/f;-><init>(Lai/blurrr/video/payapi/PayChannel;Ljava/lang/String;)V

    new-instance p0, LV2/e;

    sget-object p2, LU2/d;->d:LU2/d;

    invoke-direct {p0, p2, p1}, LV2/e;-><init>(LV6/b;LV2/f;)V

    return-object p0
.end method
