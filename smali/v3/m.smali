.class public final Lv3/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv3/m;

.field public static final b:Lw3/c;

.field public static final c:Lkotlinx/coroutines/flow/n1;

.field public static final d:Lkotlinx/coroutines/flow/n1;

.field public static final e:Lai/blurrr/video/login/usecase/x;

.field public static final f:Lkotlinx/coroutines/flow/a1;

.field public static final g:Lai/blurrr/video/login/usecase/x;

.field public static h:Lv3/f;

.field public static i:Lv3/u;

.field public static final j:Lga/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv3/m;->a:Lv3/m;

    new-instance v0, Lw3/c;

    new-instance v1, Lw3/d;

    sget-object v2, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2, v3}, Lw3/d;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw3/c;-><init>(Lw3/d;Lw3/a;)V

    sput-object v0, Lv3/m;->b:Lw3/c;

    invoke-static {v2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    sput-object v0, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    sput-object v1, Lv3/m;->d:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Lai/blurrr/video/editor/preset/b0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-direct {v3, v4, v2, v5}, Lai/blurrr/video/editor/preset/b0;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, v0, v1, v3}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sput-object v2, Lv3/m;->e:Lai/blurrr/video/login/usecase/x;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    sput-object v0, Lv3/m;->f:Lkotlinx/coroutines/flow/a1;

    sput-object v2, Lv3/m;->g:Lai/blurrr/video/login/usecase/x;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    sput-object v0, Lv3/m;->j:Lga/c;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p0, Lv3/j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv3/j;

    iget v1, v0, Lv3/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/j;

    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lv3/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/j;->v:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v8, "accountCache"

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lv3/j;->t:Lw3/d;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-boolean v2, v0, Lv3/j;->n:Z

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lv3/m;->h:Lv3/f;

    if-eqz p0, :cond_17

    iput-boolean v10, v0, Lv3/j;->n:Z

    iput v10, v0, Lv3/j;->v:I

    invoke-virtual {p0, v0}, Lv3/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move v2, v10

    :goto_1
    check-cast p0, Lai/blurrr/video/user/model/LoginType;

    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_2

    :cond_8
    sget-object v11, Lv3/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v11, p0

    :goto_2
    const/4 v11, 0x0

    if-eq p0, v10, :cond_b

    if-eq p0, v9, :cond_9

    goto :goto_3

    :cond_9
    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move v10, v11

    goto :goto_3

    :cond_b
    move v10, v2

    :goto_3
    const-string p0, "vipStateCache"

    if-nez v10, :cond_12

    sget-object v2, Lv3/m;->i:Lv3/u;

    if-eqz v2, :cond_11

    iput v9, v0, Lv3/j;->v:I

    iget-object p0, v2, Lv3/u;->a:Lai/blurrr/video/App;

    iget-object v5, v2, Lv3/u;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v6, Lv3/u;->d:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v11

    invoke-interface {v5, p0, v6}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    new-instance v5, Lv3/r;

    invoke-direct {v5, v2, v4}, Lv3/r;-><init>(Lv3/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v5, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_4

    :cond_c
    move-object p0, v3

    :goto_4
    if-ne p0, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_5
    sget-object p0, Lv3/m;->h:Lv3/f;

    if-eqz p0, :cond_10

    iput v7, v0, Lv3/j;->v:I

    iget-object v2, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, v2}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object v2

    new-instance v5, Lv3/a;

    invoke-direct {v5, p0, v4}, Lv3/a;-><init>(Lv3/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    move-object v3, p0

    :cond_e
    if-ne v3, v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    sget-object p0, Lv3/m;->b:Lw3/c;

    return-object p0

    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_12
    sget-object v2, Lv3/m;->i:Lv3/u;

    if-eqz v2, :cond_16

    iput v6, v0, Lv3/j;->v:I

    invoke-virtual {v2, v0}, Lv3/u;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    check-cast p0, Lw3/d;

    sget-object v2, Lv3/m;->h:Lv3/f;

    if-eqz v2, :cond_15

    iput-object p0, v0, Lv3/j;->t:Lw3/d;

    iput v5, v0, Lv3/j;->v:I

    invoke-virtual {v2, v0}, Lv3/f;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    :goto_8
    return-object v1

    :cond_14
    move-object v12, v0

    move-object v0, p0

    move-object p0, v12

    :goto_9
    check-cast p0, Lw3/a;

    new-instance v1, Lw3/c;

    invoke-direct {v1, v0, p0}, Lw3/c;-><init>(Lw3/d;Lw3/a;)V

    return-object v1

    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4
.end method

.method public static c()Lw3/a;
    .locals 1

    sget-object v0, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    return-object v0
.end method

.method public static d()I
    .locals 1

    sget-object v0, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f()Lw3/d;
    .locals 1

    sget-object v0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    sget-object v0, Lv3/m;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/d;

    return-object v0
.end method

.method public static g()Z
    .locals 1

    sget-object v0, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lw3/a;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static h()Z
    .locals 1

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v0

    invoke-virtual {v0}, Lw3/d;->a()Z

    move-result v0

    return v0
.end method

.method public static j()Z
    .locals 3

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v0

    iget-object v1, v0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v2, Lai/blurrr/video/user/model/VipStatus;->FOREVER:Lai/blurrr/video/user/model/VipStatus;

    if-eq v1, v2, :cond_0

    invoke-static {v0}, LW3/b;->u(Lw3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lv3/m;->l(Lw3/a;)V

    sget-object v0, Lv3/m;->h:Lv3/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lv3/f;->f(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_1
    const-string p0, "accountCache"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static l(Lw3/a;)V
    .locals 5

    sget-object v0, Lob/h;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    sget-object v3, Lob/h;->e:Ljava/util/TreeMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UserID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v3, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UserID:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UserToken:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v3, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;->UserToken:Lus/pinguo/pgnetwork/interceptor/pgheader/PGHeader;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lib/d;->a:Lib/d;

    if-eqz p0, :cond_6

    iget-object v1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    :cond_6
    sput-object v0, Lib/d;->g:Ljava/lang/String;

    :cond_7
    sget-object v0, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw3/a;

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static m(Lw3/d;)V
    .locals 3

    invoke-virtual {p0}, Lw3/d;->toString()Ljava/lang/String;

    :cond_0
    sget-object v0, Lv3/m;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw3/d;

    invoke-virtual {v0, v1, p0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lv3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv3/l;-><init>(Lw3/d;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    sget-object v2, Lv3/m;->j:Lga/c;

    invoke-static {v2, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lv3/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3/h;

    iget v1, v0, Lv3/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/h;

    invoke-direct {v0, p0, p1}, Lv3/h;-><init>(Lv3/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lv3/h;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/h;->v:I

    sget-object v3, Lv3/m;->b:Lw3/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lv3/h;->n:Lv3/m;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lv3/h;->n:Lv3/m;

    iput v5, v0, Lv3/h;->v:I

    :cond_4
    sget-object p1, Lv3/m;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lw3/d;

    iget-object v5, v3, Lw3/c;->a:Lw3/d;

    invoke-virtual {p1, v2, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lv3/m;->i:Lv3/u;

    if-eqz p1, :cond_c

    iget-object v2, p1, Lv3/u;->a:Lai/blurrr/video/App;

    iget-object v5, p1, Lv3/u;->b:Lkotlin/properties/ReadOnlyProperty;

    sget-object v8, Lv3/u;->d:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-interface {v5, v2, v8}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/core/DataStore;

    new-instance v5, Lv3/r;

    invoke-direct {v5, p1, v6}, Lv3/r;-><init>(Lv3/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v7

    :goto_2
    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    iput-object v6, v0, Lv3/h;->n:Lv3/m;

    iput v4, v0, Lv3/h;->v:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lw3/c;->b:Lw3/a;

    invoke-static {p0}, Lv3/m;->l(Lw3/a;)V

    sget-object p0, Lv3/m;->h:Lv3/f;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lv3/f;->a:Lai/blurrr/video/App;

    invoke-virtual {p0, p1}, Lv3/f;->c(Lai/blurrr/video/App;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v2, Lv3/a;

    invoke-direct {v2, p0, v6}, Lv3/a;-><init>(Lv3/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v7

    :goto_4
    if-ne p0, p1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, v7

    :goto_5
    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object v7

    :cond_b
    const-string p0, "accountCache"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_c
    const-string p0, "vipStateCache"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6
.end method
