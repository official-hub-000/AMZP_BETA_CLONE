.class public final Ldata/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lmyobfuscated/nP/t;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final r:Lmyobfuscated/G90/l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/subscription/settings/b;

.field public final c:Lmyobfuscated/sk0/a;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lcom/android/billingclient/api/BillingClient;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:Lmyobfuscated/wl0/a;

.field public n:Lmyobfuscated/wl0/a;

.field public final o:Lkotlinx/coroutines/flow/L;

.field public final p:Lkotlinx/coroutines/flow/L;

.field public final q:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/G90/e;->c:Lmyobfuscated/G90/l;

    sput-object v0, Ldata/a;->r:Lmyobfuscated/G90/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/picsart/subscription/settings/b;Lmyobfuscated/sk0/a;Lmyobfuscated/Jk/a;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldata/a;->a:Landroid/content/Context;

    iput-object p2, p0, Ldata/a;->b:Lcom/picsart/subscription/settings/b;

    iput-object p3, p0, Ldata/a;->c:Lmyobfuscated/sk0/a;

    iput-object p4, p0, Ldata/a;->d:Lmyobfuscated/Jk/a;

    iput-object v0, p0, Ldata/a;->e:Lmyobfuscated/dl0/A;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldata/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldata/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lmyobfuscated/nP/a;->a:Lmyobfuscated/nP/a;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/a;->i:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/a;->j:Lkotlinx/coroutines/flow/L;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ldata/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ldata/a;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lmyobfuscated/wl0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/wl0/a;-><init>(I)V

    iput-object p1, p0, Ldata/a;->m:Lmyobfuscated/wl0/a;

    new-instance p1, Lmyobfuscated/wl0/a;

    invoke-direct {p1, p2}, Lmyobfuscated/wl0/a;-><init>(I)V

    iput-object p1, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    sget-object p1, Lmyobfuscated/hP/b;->a:Lmyobfuscated/hP/b;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/a;->o:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/qP/e;->a:Lmyobfuscated/qP/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/a;->p:Lkotlinx/coroutines/flow/L;

    new-instance p1, Ldata/GoogleBillingServiceImpl$remotePackages$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldata/GoogleBillingServiceImpl$remotePackages$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Ldata/a;->q:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final p(Ldata/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->I$0:I

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object p2

    const-string v5, "build(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    iput-object v6, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->I$0:I

    iput v3, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->I$1:I

    iput v4, v0, Ldata/GoogleBillingServiceImpl$acknowledgePurchaseIfNeeded$1;->label:I

    invoke-static {v5, p2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/android/billingclient/api/BillingResult;

    goto :goto_1

    :cond_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final q(Ldata/a;Lmyobfuscated/qP/j;Lmyobfuscated/hP/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldata/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Ldata/a;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v2, p3, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;

    iget v3, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;

    invoke-direct {v2, p0, p3}, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/hP/g;

    iget-object p0, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/qP/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/hP/g;

    iget-object p1, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qP/j;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ldata/a;->p:Lkotlinx/coroutines/flow/L;

    iput-object v8, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    invoke-virtual {p3, p1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Ldata/a;->o:Lkotlinx/coroutines/flow/L;

    iput-object v8, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Ldata/GoogleBillingServiceImpl$clearAndDispatch$1;->label:I

    invoke-virtual {p0, p2, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_7
    return-object v7
.end method

.method public static final r(Ldata/a;Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->label:I

    sget-object v3, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "subs"

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "inapp"

    :goto_1
    invoke-virtual {v2, v7}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v6}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->includeSuspendedSubscriptions(Z)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    :cond_4
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v2

    const-string v7, "build(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Ldata/GoogleBillingServiceImpl$fetchCurrentPurchases$1;->label:I

    invoke-static {p2, v2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryPurchasesAsync(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lcom/android/billingclient/api/PurchasesResult;

    goto :goto_3

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ldata/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ldata/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    invoke-virtual {p2}, Lcom/android/billingclient/api/PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ldata/a;J)Ljava/lang/String;
    .locals 1

    const-string p0, ""

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p2, "getBytes(...)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/rB/b;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/rB/b;-><init>(I)V

    const/16 p2, 0x1e

    invoke-static {p0, p1, p2}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lmyobfuscated/l60/o1;
    .locals 1

    sget-object v0, Lmyobfuscated/l60/m1;->a:Lmyobfuscated/l60/m1;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Ldata/a;->i:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final c(Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldata/GoogleBillingServiceImpl$getCurrentPurchases$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldata/GoogleBillingServiceImpl$getCurrentPurchases$2;-><init>(Ldata/a;Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    iget-object v0, v0, Lmyobfuscated/wl0/a;->a:Lmyobfuscated/wl0/d;

    sget-object v1, Lmyobfuscated/wl0/c;->a:Lmyobfuscated/wl0/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    iget-object v0, v0, Lmyobfuscated/wl0/a;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/android/billingclient/api/BillingClientKotlinKt;->consumePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/ConsumeParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    iget-object p3, p3, Lmyobfuscated/wl0/a;->b:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p3

    :cond_3
    check-cast v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    iget-object v2, v0, Ldata/a;->c:Lmyobfuscated/sk0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "detailsResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lmyobfuscated/wl0/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    move-object v14, v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    move-result-object v7

    const-string v8, "getPricingPhaseList(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    const/4 v9, 0x1

    invoke-static {v9, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    new-instance v9, Lmyobfuscated/l60/w1;

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v12, v10

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_3

    :cond_6
    move-object v13, v10

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_4

    :cond_7
    move-object v15, v10

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v10

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    move-result-object v10

    :cond_9
    move-object/from16 v16, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/l60/w1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lmyobfuscated/l60/x1;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/l60/x1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldata/a;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/hP/b;->a:Lmyobfuscated/hP/b;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Ldata/a;->m:Lmyobfuscated/wl0/a;

    iget-object v2, v2, Lmyobfuscated/wl0/a;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/android/billingclient/api/ProductDetails;

    iget-object v2, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v4, p0, Ldata/a;->d:Lmyobfuscated/Jk/a;

    invoke-static {v2}, Lmyobfuscated/tk0/a;->a(Z)Lmyobfuscated/Jk/e;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Ldata/a;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p2

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p2

    const-string v1, "setProductDetailsParamsList(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    if-eqz p3, :cond_4

    const-string v3, "pa_user_id"

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    move-wide v3, v1

    :goto_2
    cmp-long p3, v3, v1

    if-eqz p3, :cond_5

    invoke-static {p0, v3, v4}, Ldata/a;->v(Ldata/a;J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    :cond_5
    iget-object p3, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    new-instance p1, Lmyobfuscated/hP/a;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/hP/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-virtual {v0, v0}, Lmyobfuscated/nP/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldata/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ldata/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final j()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Ldata/a;->j:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final k(Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Ldata/GoogleBillingServiceImpl$getPackageDetails$1;->label:I

    invoke-virtual {p0, p1, v0}, Ldata/a;->u(Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    const-string v2, "subs"

    if-eqz v0, :cond_4

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "inapp"

    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ldata/a;->c:Lmyobfuscated/sk0/a;

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/sk0/a;->b(Lmyobfuscated/nP/n;Lmyobfuscated/wl0/a;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p1, p0, Ldata/a;->m:Lmyobfuscated/wl0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/sk0/a;->b(Lmyobfuscated/nP/n;Lmyobfuscated/wl0/a;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge l()Lmyobfuscated/gl0/g;
    .locals 1

    invoke-static {}, Lmyobfuscated/l8/a;->a()Lmyobfuscated/CR/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Ldata/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enableAutoServiceReconnection()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    iput-object p1, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newSku"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacementMode"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldata/a;->p:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/qP/e;->a:Lmyobfuscated/qP/e;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Ldata/a;->n:Lmyobfuscated/wl0/a;

    iget-object v2, v2, Lmyobfuscated/wl0/a;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/android/billingclient/api/ProductDetails;

    iget-object v2, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v4, p0, Ldata/a;->d:Lmyobfuscated/Jk/a;

    invoke-static {v2}, Lmyobfuscated/tk0/a;->a(Z)Lmyobfuscated/Jk/e;

    move-result-object v5

    invoke-interface {v4, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    if-eqz v3, :cond_18

    if-nez v2, :cond_3

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_6

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    move-object p4, v1

    :goto_3
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, p4

    goto :goto_8

    :cond_8
    :goto_5
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_b

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_a
    move-object p5, v1

    :goto_6
    check-cast p5, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_e

    check-cast p4, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_c
    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferTags()Ljava/util/List;

    move-result-object v4

    const-string v5, "exclude-by-default"

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {p5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object p4

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-virtual {p4, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object p4

    invoke-virtual {p4, v3}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object p4

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;

    move-result-object p5

    invoke-virtual {p5, p3}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;->setOldProductId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;

    move-result-object p5

    invoke-virtual {p6}, Lcom/picsart/subscription/config/PlanReplacementMode;->getValue()I

    move-result v1

    invoke-virtual {p5, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;->setReplacementMode(I)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setSubscriptionProductReplacementParams(Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    :cond_11
    :goto_9
    invoke-virtual {p4}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object p4

    const-string p5, "build(...)"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p5

    invoke-static {p4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {p5, p4}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p4

    const-string p5, "setProductDetailsParamsList(...)"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    move-result-object p5

    invoke-virtual {p5, p2}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setOldPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSubscriptionUpdateParams(Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    :cond_13
    :goto_a
    const-wide/16 v1, -0x1

    if-eqz p7, :cond_14

    const-string p2, "pa_user_id"

    invoke-virtual {p7, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_b

    :cond_14
    move-wide v4, v1

    :goto_b
    cmp-long p2, v4, v1

    if-eqz p2, :cond_15

    invoke-static {p0, v4, v5}, Ldata/a;->v(Ldata/a;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    :cond_15
    sget-object p2, Lcom/picsart/subscription/config/PlanReplacementMode;->DEFERRED:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object p5, p0, Ldata/a;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-ne p6, p2, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {p5, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    iget-object p2, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz p2, :cond_17

    invoke-virtual {p4}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    :cond_17
    return-object v0

    :cond_18
    :goto_d
    new-instance p1, Lmyobfuscated/qP/d;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Lmyobfuscated/qP/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final onBillingServiceDisconnected()V
    .locals 4

    new-instance v0, Ldata/GoogleBillingServiceImpl$onBillingServiceDisconnected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldata/GoogleBillingServiceImpl$onBillingServiceDisconnected$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Ldata/a;->e:Lmyobfuscated/dl0/A;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldata/GoogleBillingServiceImpl$onBillingSetupFinished$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldata/GoogleBillingServiceImpl$onBillingSetupFinished$1;-><init>(Ldata/a;Lcom/android/billingclient/api/BillingResult;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Ldata/a;->e:Lmyobfuscated/dl0/A;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Ldata/GoogleBillingServiceImpl$onPurchasesUpdated$1;-><init>(Ljava/util/List;Lcom/android/billingclient/api/BillingResult;Ldata/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Ldata/a;->e:Lmyobfuscated/dl0/A;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    const/4 v3, -0x1

    const-string v4, "fail"

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Ldata/a;->d:Lmyobfuscated/Jk/a;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/QueryProductDetailsParams;

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/QueryProductDetailsParams;

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    invoke-virtual {p0, p1, v0}, Ldata/a;->t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lcom/android/billingclient/api/QueryProductDetailsParams;

    if-nez p2, :cond_7

    invoke-static {v3, v4, p1}, Lmyobfuscated/tk0/a;->b(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v7, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    iput-object v9, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    iget-object p1, p0, Ldata/a;->i:Lkotlinx/coroutines/flow/L;

    sget-object p2, Lmyobfuscated/nP/b;->a:Lmyobfuscated/nP/b;

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Lmyobfuscated/wl0/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    sget-object v0, Lmyobfuscated/wl0/b;->a:Lmyobfuscated/wl0/b;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/wl0/a;-><init>(Lmyobfuscated/wl0/d;Ljava/util/List;)V

    return-object p1

    :cond_7
    iget-object v2, p0, Ldata/a;->h:Lcom/android/billingclient/api/BillingClient;

    if-eqz v2, :cond_9

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Ldata/GoogleBillingServiceImpl$fetchProductDetails$1;->label:I

    invoke-static {v2, p2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lcom/android/billingclient/api/ProductDetailsResult;

    goto :goto_5

    :cond_9
    move-object p2, v9

    :goto_5
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v9

    :goto_6
    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_f

    invoke-static {p1}, Lmyobfuscated/tk0/a;->c(Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {v7, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-nez v9, :cond_e

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    :cond_e
    new-instance p1, Lmyobfuscated/wl0/a;

    sget-object p2, Lmyobfuscated/wl0/c;->a:Lmyobfuscated/wl0/c;

    invoke-direct {p1, p2, v9}, Lmyobfuscated/wl0/a;-><init>(Lmyobfuscated/wl0/d;Ljava/util/List;)V

    return-object p1

    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    invoke-static {v3, v4, p1}, Lmyobfuscated/tk0/a;->b(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v7, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    new-instance p1, Lmyobfuscated/wl0/a;

    invoke-direct {p1, v8}, Lmyobfuscated/wl0/a;-><init>(I)V

    return-object p1
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Ldata/GoogleBillingServiceImpl$initProductDetailsParams$1;->label:I

    invoke-virtual {p0, v0}, Ldata/a;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p1

    :goto_4
    return-object v1
.end method

.method public final u(Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldata/GoogleBillingServiceImpl$refreshDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;

    invoke-direct {v0, p0, p2}, Ldata/GoogleBillingServiceImpl$refreshDetails$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ldata/a;

    iget-object v0, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ldata/a;

    iget-object v2, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->label:I

    const-string p2, "subs"

    invoke-virtual {p0, p2, v0}, Ldata/a;->s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/wl0/a;

    iput-object p2, p1, Ldata/a;->n:Lmyobfuscated/wl0/a;

    move-object p1, v2

    :cond_5
    sget-object p2, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Ldata/GoogleBillingServiceImpl$refreshDetails$1;->label:I

    const-string p1, "inapp"

    invoke-virtual {p0, p1, v0}, Ldata/a;->s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p0

    :goto_3
    check-cast p2, Lmyobfuscated/wl0/a;

    iput-object p2, p1, Ldata/a;->m:Lmyobfuscated/wl0/a;

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldata/GoogleBillingServiceImpl$validPackageIds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;

    iget v1, v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;

    invoke-direct {v0, p0, p1}, Ldata/GoogleBillingServiceImpl$validPackageIds$1;-><init>(Ldata/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Ldata/GoogleBillingServiceImpl$validPackageIds$1;->label:I

    iget-object p1, p0, Ldata/a;->q:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SubscriptionPackage;->getPackageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
