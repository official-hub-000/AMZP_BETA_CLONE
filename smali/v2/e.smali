.class public final Lv2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lus/pinguo/blurrr/repository/k0;

.field public final synthetic u:Lv2/f;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/k0;Lv2/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv2/e;->t:Lus/pinguo/blurrr/repository/k0;

    iput-object p2, p0, Lv2/e;->u:Lv2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv2/e;

    iget-object v0, p0, Lv2/e;->t:Lus/pinguo/blurrr/repository/k0;

    iget-object p0, p0, Lv2/e;->u:Lv2/f;

    invoke-direct {p1, v0, p0, p2}, Lv2/e;-><init>(Lus/pinguo/blurrr/repository/k0;Lv2/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv2/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lv2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lv2/e;->u:Lv2/f;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lv2/e;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lv2/e;->t:Lus/pinguo/blurrr/repository/k0;

    iput v4, p0, Lv2/e;->n:I

    iget-object p1, p1, Lus/pinguo/blurrr/repository/k0;->a:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-interface {p1, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8/m;

    iget-object v7, v5, Lf8/m;->d:Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    new-instance v6, Lai/blurrr/video/home/operation/OperationDialogConfig;

    iget-object v8, v5, Lf8/m;->c:Ljava/lang/String;

    iget-object v9, v5, Lf8/m;->h:Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_6
    move v9, v4

    :goto_2
    iget-object v5, v5, Lf8/m;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_7
    const v5, 0x7fffffff

    :goto_3
    invoke-direct {v6, v7, v8, v9, v5}, Lai/blurrr/video/home/operation/OperationDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object p1, v0, Lv2/f;->a:Landroid/content/Context;

    sget-object v4, Lv2/g;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v5, Lv2/g;->a:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    invoke-interface {v4, p1, v5}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/core/DataStore;

    new-instance v4, Lv2/d;

    invoke-direct {v4, v0, v2, v6}, Lv2/d;-><init>(Lv2/f;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lv2/e;->n:I

    invoke-static {p1, v4, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "OperationDialogManager exception"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
