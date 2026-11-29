.class public final Lv3/f;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lai/blurrr/video/App;

.field public final b:Lkotlin/properties/ReadOnlyProperty;

.field public final c:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final d:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final e:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final f:Lcom/squareup/moshi/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lv3/f;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->i(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lv3/f;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/App;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    const-string p1, "tu_file"

    invoke-static {p1}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lv3/f;->b:Lkotlin/properties/ReadOnlyProperty;

    const-string p1, "tu_state"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lv3/f;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "login_type"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lv3/f;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "export_count_for_free"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lv3/f;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, Lv3/f;->f:Lcom/squareup/moshi/z;

    return-void
.end method

.method public static a(Lv3/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "dk0e323kd-01k3d9(=29=3k122ddd"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    rem-int v4, v1, v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    int-to-char v2, v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lv3/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3/b;

    iget v1, v0, Lv3/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/b;

    invoke-direct {v0, p0, p1}, Lv3/b;-><init>(Lv3/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lv3/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/b;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv3/b;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/user/model/LoginType;

    iget-object v0, v0, Lv3/b;->n:Ljava/lang/Object;

    check-cast v0, Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lv3/b;->t:Ljava/lang/Object;

    check-cast p0, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v0, Lv3/b;->n:Ljava/lang/Object;

    check-cast v2, Lv3/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lv3/b;->n:Ljava/lang/Object;

    check-cast p0, Lv3/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, p1}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lv3/b;->n:Ljava/lang/Object;

    iput v5, v0, Lv3/b;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v2, p0, Lv3/f;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v2}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Lv3/f;->a(Lv3/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lv3/f;->f:Lcom/squareup/moshi/z;

    const-class v5, Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-virtual {v2, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p0, v0, Lv3/b;->n:Ljava/lang/Object;

    iput-object p1, v0, Lv3/b;->t:Ljava/lang/Object;

    iput v4, v0, Lv3/b;->w:I

    invoke-virtual {p0, v0}, Lv3/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Lai/blurrr/video/user/model/LoginType;

    iput-object p0, v0, Lv3/b;->n:Ljava/lang/Object;

    iput-object p1, v0, Lv3/b;->t:Ljava/lang/Object;

    iput v3, v0, Lv3/b;->w:I

    invoke-virtual {v2, v0}, Lv3/f;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Ljava/lang/Integer;

    new-instance v1, Lw3/a;

    invoke-direct {v1, v0, p0, p1}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;
    .locals 2

    sget-object v0, Lv3/f;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lv3/f;->b:Lkotlin/properties/ReadOnlyProperty;

    invoke-interface {p0, p1, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv3/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3/c;

    iget v1, v0, Lv3/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/c;

    invoke-direct {v0, p0, p1}, Lv3/c;-><init>(Lv3/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lv3/c;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv3/c;->n:Lv3/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, p1}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lv3/c;->n:Lv3/f;

    iput v3, v0, Lv3/c;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object p0, p0, Lv3/f;->e:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lv3/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3/d;

    iget v1, v0, Lv3/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/d;

    invoke-direct {v0, p0, p1}, Lv3/d;-><init>(Lv3/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lv3/d;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv3/d;->n:Lv3/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, p1}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lv3/d;->n:Lv3/f;

    iput v3, v0, Lv3/d;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object p0, p0, Lv3/f;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lai/blurrr/video/user/model/LoginType;->valueOf(Ljava/lang/String;)Lai/blurrr/video/user/model/LoginType;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv3/f;->f:Lcom/squareup/moshi/z;

    const-class v1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    iget-object v4, p1, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    iget-object v5, p1, Lw3/a;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, p1}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, Lv3/e;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lv3/e;-><init>(Lv3/f;Ljava/lang/String;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
