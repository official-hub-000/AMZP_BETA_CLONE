.class public final Lo2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# static fields
.field public static final g:Le7/a;

.field public static volatile h:Lo2/p;


# instance fields
.field public final a:Lo2/b;

.field public volatile b:J

.field public final c:Lga/c;

.field public d:Lca/a0;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lka/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Le7/a;-><init>(I)V

    sput-object v0, Lo2/p;->g:Le7/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lo2/p;->b:J

    invoke-static {}, Lca/B;->c()Lca/m0;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lga/m;->a:Lda/c;

    iget-object v1, v1, Lda/c;->u:Lda/c;

    invoke-static {v1, v0}, Lkotlin/coroutines/f;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lo2/p;->c:Lga/c;

    invoke-static {}, Lca/B;->b()Lca/a0;

    move-result-object v0

    iput-object v0, p0, Lo2/p;->d:Lca/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lo2/p;->e:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Lka/b;

    invoke-direct {v0}, Lka/b;-><init>()V

    iput-object v0, p0, Lo2/p;->f:Lka/b;

    new-instance v0, Lo2/b;

    invoke-direct {v0, p1}, Lo2/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo2/p;->a:Lo2/b;

    invoke-virtual {v0, p0}, Lo2/b;->k(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/h;)V
    .locals 6

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo2/p;->a:Lo2/b;

    iget-object v0, v0, Lo2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/b;

    invoke-virtual {v0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v0

    iget-object v1, p0, Lo2/p;->c:Lga/c;

    new-instance v2, Lo2/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lo2/c;-><init>(Lo2/p;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget v0, p1, Lcom/android/billingclient/api/h;->a:I

    iget-object p1, p1, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    const-string v1, "getDebugMessage(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget-object v2, p0, Lo2/p;->a:Lo2/b;

    iget-object v2, v2, Lo2/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/b;

    invoke-virtual {v2}, Lcom/android/billingclient/api/b;->b()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BillingManager onBillingSetupFinished "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lo2/p;->b:J

    iget-object p1, p0, Lo2/p;->d:Lca/a0;

    invoke-virtual {p1, v3}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lca/B;->b()Lca/a0;

    move-result-object p1

    iput-object p1, p0, Lo2/p;->d:Lca/a0;

    return-void

    :cond_0
    invoke-virtual {p0}, Lo2/p;->m()V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "BillingManager onBillingServiceDisconnected"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v0, Lo2/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lo2/c;-><init>(Lo2/p;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lo2/p;->c:Lga/c;

    invoke-static {v3, v2, v2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {p0}, Lo2/p;->m()V

    return-void
.end method

.method public final c(Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lo2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo2/a;

    iget v1, v0, Lo2/a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/a;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/a;

    invoke-direct {v0, p0, p2}, Lo2/a;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo2/a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/a;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, Lo2/a;->u:I

    iget-object p0, p0, Lo2/p;->a:Lo2/b;

    invoke-virtual {p0, p1, v0}, Lo2/b;->b(Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/billingclient/api/h;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget p0, p2, Lcom/android/billingclient/api/h;->a:I

    if-eqz p0, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acknowledgePurchase fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_4
    iget p0, p2, Lcom/android/billingclient/api/h;->a:I

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lca/i;

    invoke-static {p1}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v1, "BillingManager awaitPurchasesUpdated start"

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p1, Lo2/b;

    invoke-direct {p1, p0, v0}, Lo2/b;-><init>(Lo2/p;Lca/i;)V

    iget-object v1, p0, Lo2/p;->a:Lo2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo2/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lo2/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lo2/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    new-instance v1, LB9/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LB9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo2/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo2/d;

    iget v1, v0, Lo2/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/d;

    invoke-direct {v0, p0, p2}, Lo2/d;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo2/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/d;->t:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lo2/d;->n:Lo2/p;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lo2/d;->n:Lo2/p;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lo2/d;->t:Ljava/util/List;

    iput v4, v0, Lo2/d;->w:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lo2/p;->a:Lo2/b;

    const/4 p2, 0x0

    iput-object p2, v0, Lo2/d;->n:Lo2/p;

    iput-object p2, v0, Lo2/d;->t:Ljava/util/List;

    iput v3, v0, Lo2/d;->w:I

    invoke-virtual {p0, p1, v0}, Lo2/b;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo2/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo2/e;

    iget v1, v0, Lo2/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/e;

    invoke-direct {v0, p0, p2}, Lo2/e;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo2/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/e;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/e;->t:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iget-object p0, v0, Lo2/e;->n:Lo2/p;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lo2/e;->n:Lo2/p;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lo2/e;->t:Ljava/util/List;

    iput v4, v0, Lo2/e;->w:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lo2/p;->a:Lo2/b;

    const/4 p2, 0x0

    iput-object p2, v0, Lo2/e;->n:Lo2/p;

    iput-object p2, v0, Lo2/e;->t:Ljava/util/List;

    iput v3, v0, Lo2/e;->w:I

    invoke-virtual {p0, p1, v0}, Lo2/b;->j(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Lcom/android/billingclient/api/h;Ljava/util/List;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lo2/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lo2/f;

    iget v1, v0, Lo2/f;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/f;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/f;

    invoke-direct {v0, p0, p4}, Lo2/f;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lo2/f;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/f;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p4, p1, Lcom/android/billingclient/api/h;->a:I

    const/4 v2, 0x4

    const/4 v5, 0x6

    if-eqz p4, :cond_6

    if-eq p4, v4, :cond_5

    const/4 p0, 0x7

    if-eq p4, p0, :cond_4

    const/16 p0, 0xc

    if-eq p4, p0, :cond_3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p2, "BillingManager launchSubsBillingFlow else"

    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow NETWORK_ERROR"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow ITEM_ALREADY_OWNED"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow USER_CANCELED"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_6
    if-eqz p2, :cond_11

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p4, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v7, "productIds"

    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    if-eqz p4, :cond_9

    move v7, v3

    :goto_2
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_9

    invoke-virtual {p4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    const-string v7, "productId"

    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p3, Lcom/android/billingclient/api/l;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_c
    const/4 p2, 0x0

    :goto_3
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    if-nez p2, :cond_d

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow OK, not match"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_d
    iget-object p1, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string p3, "purchaseState"

    invoke-virtual {p1, p3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_10

    iput v4, v0, Lo2/f;->u:I

    invoke-virtual {p0, p2, v0}, Lo2/p;->c(Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    return-object v1

    :cond_e
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow OK acknowledged:success "

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow OK acknowledged:fail "

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    move v3, v4

    goto :goto_5

    :cond_10
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow OK PURCHASED:false "

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    move v3, v5

    :goto_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_11
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager launchSubsBillingFlow OK purchases:null "

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final h(Landroid/app/Activity;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lo2/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo2/g;

    iget v1, v0, Lo2/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/g;

    invoke-direct {v0, p0, p3}, Lo2/g;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lo2/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/g;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo2/g;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lo2/g;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/g;->u:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/g;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/l;

    iget-object p2, v0, Lo2/g;->n:Ljava/lang/Object;

    check-cast p2, Lo2/p;

    :try_start_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lo2/g;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/g;->u:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/l;

    iget-object p2, v0, Lo2/g;->t:Ljava/lang/Object;

    check-cast p2, Landroid/app/Activity;

    iget-object v2, v0, Lo2/g;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    :try_start_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p3, p2

    move-object p2, v2

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lo2/g;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lo2/g;->u:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/billingclient/api/l;

    iget-object p1, v0, Lo2/g;->t:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, Lo2/g;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lo2/p;->f:Lka/b;

    invoke-virtual {p3}, Lka/b;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lo2/q;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v7}, Lo2/q;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_6
    iput-object p0, v0, Lo2/g;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/g;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/g;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/g;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v0, Lo2/g;->y:I

    invoke-virtual {p3, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v8, "BillingManager purchaseInAppProduct"

    invoke-virtual {v2, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p0, v0, Lo2/g;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/g;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/g;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/g;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lo2/g;->y:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_2
    :try_start_4
    iget-object v2, p2, Lo2/p;->a:Lo2/b;

    invoke-virtual {v2, p3, p0}, Lo2/b;->d(Landroid/app/Activity;Lcom/android/billingclient/api/l;)Lcom/android/billingclient/api/h;

    move-result-object p3

    iget p3, p3, Lcom/android/billingclient/api/h;->a:I

    if-nez p3, :cond_b

    iput-object p2, v0, Lo2/g;->n:Ljava/lang/Object;

    iput-object p0, v0, Lo2/g;->t:Ljava/lang/Object;

    iput-object p1, v0, Lo2/g;->u:Ljava/lang/Object;

    iput-object v7, v0, Lo2/g;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lo2/g;->y:I

    invoke-virtual {p2, v0}, Lo2/p;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/h;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iput-object p1, v0, Lo2/g;->n:Ljava/lang/Object;

    iput-object p3, v0, Lo2/g;->t:Ljava/lang/Object;

    iput-object v7, v0, Lo2/g;->u:Ljava/lang/Object;

    iput v4, v0, Lo2/g;->y:I

    invoke-virtual {p2, v2, p3, p0, v0}, Lo2/p;->g(Lcom/android/billingclient/api/h;Ljava/util/List;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v9, p3

    move-object p3, p0

    move-object p0, v9

    :goto_5
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lo2/q;

    invoke-direct {p3, p2, p0}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_b
    if-eq p3, v6, :cond_c

    const/4 p0, 0x7

    if-eq p3, p0, :cond_d

    const/4 v4, 0x6

    goto :goto_6

    :cond_c
    move v4, v5

    :cond_d
    :goto_6
    :try_start_5
    new-instance p0, Lo2/q;

    invoke-direct {p0, v4, v7}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p3

    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lo2/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lo2/h;

    iget v1, v0, Lo2/h;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/h;

    invoke-direct {v0, p0, p4}, Lo2/h;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lo2/h;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/h;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo2/h;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lo2/h;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/h;->u:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/h;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/l;

    iget-object p2, v0, Lo2/h;->n:Ljava/lang/Object;

    check-cast p2, Lo2/p;

    :try_start_1
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lo2/h;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/h;->v:Ljava/lang/String;

    iget-object p2, v0, Lo2/h;->u:Ljava/lang/Object;

    check-cast p2, Lcom/android/billingclient/api/l;

    iget-object p3, v0, Lo2/h;->t:Ljava/lang/Object;

    check-cast p3, Landroid/app/Activity;

    iget-object v2, v0, Lo2/h;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    :try_start_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p4, p3

    move-object p3, p0

    move-object p0, p2

    move-object p2, v2

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lo2/h;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v0, Lo2/h;->v:Ljava/lang/String;

    iget-object p1, v0, Lo2/h;->u:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/billingclient/api/l;

    iget-object p1, v0, Lo2/h;->t:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, Lo2/h;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lo2/p;->f:Lka/b;

    invoke-virtual {p4}, Lka/b;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lo2/q;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v7}, Lo2/q;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_6
    iput-object p0, v0, Lo2/h;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/h;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/h;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/h;->v:Ljava/lang/String;

    iput-object p4, v0, Lo2/h;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v0, Lo2/h;->z:I

    invoke-virtual {p4, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v8, "BillingManager purchaseSubscriptionProduct"

    invoke-virtual {v2, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p0, v0, Lo2/h;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/h;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/h;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/h;->v:Ljava/lang/String;

    iput-object p4, v0, Lo2/h;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lo2/h;->z:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_2
    :try_start_4
    iget-object v2, p2, Lo2/p;->a:Lo2/b;

    invoke-virtual {v2, p4, p0, p3}, Lo2/b;->e(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p3

    iget p3, p3, Lcom/android/billingclient/api/h;->a:I

    if-nez p3, :cond_b

    iput-object p2, v0, Lo2/h;->n:Ljava/lang/Object;

    iput-object p0, v0, Lo2/h;->t:Ljava/lang/Object;

    iput-object p1, v0, Lo2/h;->u:Ljava/lang/Object;

    iput-object v7, v0, Lo2/h;->v:Ljava/lang/String;

    iput-object v7, v0, Lo2/h;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lo2/h;->z:I

    invoke-virtual {p2, v0}, Lo2/p;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/billingclient/api/h;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    iput-object p1, v0, Lo2/h;->n:Ljava/lang/Object;

    iput-object p4, v0, Lo2/h;->t:Ljava/lang/Object;

    iput-object v7, v0, Lo2/h;->u:Ljava/lang/Object;

    iput v4, v0, Lo2/h;->z:I

    invoke-virtual {p2, p3, p4, p0, v0}, Lo2/p;->g(Lcom/android/billingclient/api/h;Ljava/util/List;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v9, p4

    move-object p4, p0

    move-object p0, v9

    :goto_5
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lo2/q;

    invoke-direct {p3, p2, p0}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_b
    if-eq p3, v6, :cond_c

    const/4 p0, 0x7

    if-eq p3, p0, :cond_d

    const/4 v4, 0x6

    goto :goto_6

    :cond_c
    move v4, v5

    :cond_d
    :goto_6
    :try_start_5
    new-instance p0, Lo2/q;

    invoke-direct {p0, v4, v7}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p4

    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lo2/i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo2/i;

    iget v1, v0, Lo2/i;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/i;

    invoke-direct {v0, p0, p5}, Lo2/i;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lo2/i;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/i;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo2/i;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lo2/i;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/i;->u:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/i;->t:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/l;

    iget-object p2, v0, Lo2/i;->n:Ljava/lang/Object;

    check-cast p2, Lo2/p;

    :try_start_1
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lo2/i;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object p0, v0, Lo2/i;->w:Ljava/lang/String;

    iget-object p2, v0, Lo2/i;->v:Ljava/lang/String;

    iget-object p3, v0, Lo2/i;->u:Ljava/lang/Object;

    check-cast p3, Lcom/android/billingclient/api/l;

    iget-object p4, v0, Lo2/i;->t:Ljava/lang/Object;

    check-cast p4, Landroid/app/Activity;

    iget-object v2, v0, Lo2/i;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    :try_start_2
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p5, p4

    move-object p4, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v2

    goto/16 :goto_2

    :cond_4
    iget-object p0, v0, Lo2/i;->x:Lkotlinx/coroutines/sync/Mutex;

    iget-object p4, v0, Lo2/i;->w:Ljava/lang/String;

    iget-object p3, v0, Lo2/i;->v:Ljava/lang/String;

    iget-object p1, v0, Lo2/i;->u:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/android/billingclient/api/l;

    iget-object p1, v0, Lo2/i;->t:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, Lo2/i;->n:Ljava/lang/Object;

    check-cast v2, Lo2/p;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p5, p0

    move-object p0, v2

    goto :goto_1

    :cond_5
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lo2/p;->f:Lka/b;

    invoke-virtual {p5}, Lka/b;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance p0, Lo2/q;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v7}, Lo2/q;-><init>(ILjava/util/List;)V

    return-object p0

    :cond_6
    iput-object p0, v0, Lo2/i;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/i;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/i;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/i;->v:Ljava/lang/String;

    iput-object p4, v0, Lo2/i;->w:Ljava/lang/String;

    iput-object p5, v0, Lo2/i;->x:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v0, Lo2/i;->A:I

    invoke-virtual {p5, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v8, "BillingManager purchaseSubscriptionProduct"

    invoke-virtual {v2, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iput-object p0, v0, Lo2/i;->n:Ljava/lang/Object;

    iput-object p1, v0, Lo2/i;->t:Ljava/lang/Object;

    iput-object p2, v0, Lo2/i;->u:Ljava/lang/Object;

    iput-object p3, v0, Lo2/i;->v:Ljava/lang/String;

    iput-object p4, v0, Lo2/i;->w:Ljava/lang/String;

    iput-object p5, v0, Lo2/i;->x:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lo2/i;->A:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    move-object v9, p5

    move-object p5, p1

    move-object p1, v9

    :goto_2
    :try_start_4
    iget-object v2, p2, Lo2/p;->a:Lo2/b;

    invoke-virtual {v2, p5, p0, p3, p4}, Lo2/b;->f(Landroid/app/Activity;Lcom/android/billingclient/api/l;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p3

    iget p3, p3, Lcom/android/billingclient/api/h;->a:I

    if-nez p3, :cond_b

    iput-object p2, v0, Lo2/i;->n:Ljava/lang/Object;

    iput-object p0, v0, Lo2/i;->t:Ljava/lang/Object;

    iput-object p1, v0, Lo2/i;->u:Ljava/lang/Object;

    iput-object v7, v0, Lo2/i;->v:Ljava/lang/String;

    iput-object v7, v0, Lo2/i;->w:Ljava/lang/String;

    iput-object v7, v0, Lo2/i;->x:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lo2/i;->A:I

    invoke-virtual {p2, v0}, Lo2/p;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p5, Lkotlin/Pair;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/billingclient/api/h;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    iput-object p1, v0, Lo2/i;->n:Ljava/lang/Object;

    iput-object p4, v0, Lo2/i;->t:Ljava/lang/Object;

    iput-object v7, v0, Lo2/i;->u:Ljava/lang/Object;

    iput v4, v0, Lo2/i;->A:I

    invoke-virtual {p2, p3, p4, p0, v0}, Lo2/p;->g(Lcom/android/billingclient/api/h;Ljava/util/List;Lcom/android/billingclient/api/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, p4

    :goto_5
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lo2/q;

    invoke-direct {p3, p2, p0}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p3

    :cond_b
    if-eq p3, v6, :cond_c

    const/4 p0, 0x7

    if-eq p3, p0, :cond_d

    const/4 v4, 0x6

    goto :goto_6

    :cond_c
    move v4, v5

    :cond_d
    :goto_6
    :try_start_5
    new-instance p0, Lo2/q;

    invoke-direct {p0, v4, v7}, Lo2/q;-><init>(ILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p5

    :goto_7
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo2/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2/j;

    iget v1, v0, Lo2/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/j;

    invoke-direct {v0, p0, p1}, Lo2/j;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo2/j;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/j;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/j;->n:Lo2/p;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lo2/j;->n:Lo2/p;

    iput v4, v0, Lo2/j;->v:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lo2/p;->a:Lo2/b;

    const/4 p1, 0x0

    iput-object p1, v0, Lo2/j;->n:Lo2/p;

    iput v3, v0, Lo2/j;->v:I

    invoke-virtual {p0, v0}, Lo2/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lcom/android/billingclient/api/n;

    iget-object p0, p1, Lcom/android/billingclient/api/n;->a:Lcom/android/billingclient/api/h;

    iget p0, p0, Lcom/android/billingclient/api/h;->a:I

    if-nez p0, :cond_6

    iget-object p0, p1, Lcom/android/billingclient/api/n;->b:Ljava/util/List;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo2/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2/k;

    iget v1, v0, Lo2/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/k;

    invoke-direct {v0, p0, p1}, Lo2/k;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo2/k;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/k;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lo2/k;->n:Lo2/p;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lo2/k;->n:Lo2/p;

    iput v4, v0, Lo2/k;->v:I

    invoke-virtual {p0, v0}, Lo2/p;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lo2/p;->a:Lo2/b;

    const/4 p1, 0x0

    iput-object p1, v0, Lo2/k;->n:Lo2/p;

    iput v3, v0, Lo2/k;->v:I

    invoke-virtual {p0, v0}, Lo2/b;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lcom/android/billingclient/api/n;

    iget-object p0, p1, Lcom/android/billingclient/api/n;->a:Lcom/android/billingclient/api/h;

    iget p0, p0, Lcom/android/billingclient/api/h;->a:I

    if-nez p0, :cond_6

    iget-object p0, p1, Lcom/android/billingclient/api/n;->b:Ljava/util/List;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final m()V
    .locals 6

    iget-wide v0, p0, Lo2/p;->b:J

    iget-object v2, p0, Lo2/p;->c:Lga/c;

    iget-object v3, p0, Lo2/p;->d:Lca/a0;

    new-instance v4, Lo2/l;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, p0, v5}, Lo2/l;-><init>(JLo2/p;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v4, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-wide v1, p0, Lo2/p;->b:J

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/32 v3, 0xdbba0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lo2/p;->b:J

    return-void
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo2/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2/m;

    iget v1, v0, Lo2/m;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2/m;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2/m;

    invoke-direct {v0, p0, p1}, Lo2/m;-><init>(Lo2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lo2/m;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo2/m;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2/p;->a:Lo2/b;

    iget-object p1, p1, Lo2/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager tryConnectOnce isReady"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lo2/p;->e:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, p0, Lo2/p;->a:Lo2/b;

    iget-object v2, v2, Lo2/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/b;

    iget-object v6, v2, Lcom/android/billingclient/api/b;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v2, v2, Lcom/android/billingclient/api/b;->b:I

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v7, "BillingManager startConnection tryConnectOnce start"

    invoke-virtual {v2, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lo2/p;->a:Lo2/b;

    invoke-virtual {v2, p0}, Lo2/b;->k(Lcom/android/billingclient/api/BillingClientStateListener;)V

    iget-object p0, p0, Lo2/p;->e:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lo2/o;

    invoke-direct {v2, p1, v6}, Lo2/o;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v4, v0, Lo2/m;->u:I

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "BillingManager startConnection tryConnectOnce end"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    if-eqz p0, :cond_9

    :goto_2
    move v3, v5

    goto :goto_5

    :cond_6
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string p1, "BillingManager tryConnectOnce CONNECTED"

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v4, "BillingManager tryConnectOnce CONNECTING start"

    invoke-virtual {v2, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, Lo2/p;->e:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lo2/n;

    invoke-direct {v2, p1, v6}, Lo2/n;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v5, v0, Lo2/m;->u:I

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "BillingManager tryConnectOnce CONNECTING end"

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
