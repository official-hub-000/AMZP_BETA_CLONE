.class public final Lai/blurrr/video/paycommon/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final c:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/paycommon/e;->a:Landroid/content/Context;

    const-string p1, "gp_record"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/paycommon/e;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/reflect/Type;

    const-class v1, Lai/blurrr/video/paycommon/RestoreData;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-class v1, Ljava/util/List;

    invoke-static {v1, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/paycommon/e;->c:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/paycommon/e;->a:Landroid/content/Context;

    sget-object v1, Lai/blurrr/video/paycommon/f;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v2, Lai/blurrr/video/paycommon/f;->a:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/core/DataStore;

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/blurrr/datastore/d;

    const/16 v2, 0xb

    invoke-direct {v1, v0, p0, v2}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v0, Lai/blurrr/video/editor/n6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b(Lai/blurrr/video/paycommon/RestoreData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lai/blurrr/video/paycommon/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/paycommon/c;

    iget v1, v0, Lai/blurrr/video/paycommon/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/paycommon/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/paycommon/c;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/paycommon/c;-><init>(Lai/blurrr/video/paycommon/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/paycommon/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/paycommon/c;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lai/blurrr/video/paycommon/c;->t:Lai/blurrr/video/paycommon/RestoreData;

    iget-object p0, v0, Lai/blurrr/video/paycommon/c;->n:Lai/blurrr/video/paycommon/e;

    :try_start_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p0}, Lai/blurrr/video/paycommon/e;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lai/blurrr/video/paycommon/c;->n:Lai/blurrr/video/paycommon/e;

    iput-object p1, v0, Lai/blurrr/video/paycommon/c;->t:Lai/blurrr/video/paycommon/RestoreData;

    iput v4, v0, Lai/blurrr/video/paycommon/c;->w:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    filled-new-array {p1}, [Lai/blurrr/video/paycommon/RestoreData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lai/blurrr/video/paycommon/e;->a:Landroid/content/Context;

    sget-object v2, Lai/blurrr/video/paycommon/f;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v4, Lai/blurrr/video/paycommon/f;->a:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v2, p2, v4}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/datastore/core/DataStore;

    new-instance v2, Lai/blurrr/video/paycommon/d;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lai/blurrr/video/paycommon/d;-><init>(Lai/blurrr/video/paycommon/e;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lai/blurrr/video/paycommon/c;->n:Lai/blurrr/video/paycommon/e;

    iput-object v4, v0, Lai/blurrr/video/paycommon/c;->t:Lai/blurrr/video/paycommon/RestoreData;

    iput v3, v0, Lai/blurrr/video/paycommon/c;->w:I

    invoke-static {p2, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
