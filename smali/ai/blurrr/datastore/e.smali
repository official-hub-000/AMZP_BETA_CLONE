.class public final Lai/blurrr/datastore/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/datastore/core/DataStore;

.field public final b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final c:Lai/blurrr/datastore/d;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 2

    const-string v0, "detainmentPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/datastore/e;->a:Landroidx/datastore/core/DataStore;

    const-string v0, "key"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/datastore/e;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lai/blurrr/datastore/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v0, p0, Lai/blurrr/datastore/e;->c:Lai/blurrr/datastore/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/datastore/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/datastore/a;

    iget v1, v0, Lai/blurrr/datastore/a;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/datastore/a;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/datastore/a;

    invoke-direct {v0, p0, p2}, Lai/blurrr/datastore/a;-><init>(Lai/blurrr/datastore/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/datastore/a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/datastore/a;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lai/blurrr/datastore/e;->a:Landroidx/datastore/core/DataStore;

    new-instance v2, Lai/blurrr/datastore/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lai/blurrr/datastore/b;-><init>(Lai/blurrr/datastore/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lai/blurrr/datastore/a;->u:I

    invoke-static {p2, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
