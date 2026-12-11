.class public final Lcom/beautify/studio/impl/setup/useCase/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

.field public final b:Lmyobfuscated/a8/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/CacheOption;Lmyobfuscated/a8/d;)V
    .locals 1

    const-string v0, "cacheOption"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/setup/useCase/a;->a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    iput-object p2, p0, Lcom/beautify/studio/impl/setup/useCase/a;->b:Lmyobfuscated/a8/d;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/a8/d;)V
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/setup/useCase/CacheOption;->MEMORY:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    invoke-direct {p0, v0, p1}, Lcom/beautify/studio/impl/setup/useCase/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/CacheOption;Lmyobfuscated/a8/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/beautify/studio/impl/setup/useCase/a;->b(Lmyobfuscated/a8/a;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/setup/useCase/a;->a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    sget-object v1, Lmyobfuscated/a8/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/beautify/studio/impl/setup/useCase/a;->b:Lmyobfuscated/a8/d;

    iget-object v0, v0, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    instance-of v1, v0, Lcom/beautify/studio/impl/setup/repository/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/beautify/studio/impl/setup/repository/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/setup/repository/a;->d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ClassNotFoundException;

    const-string p2, "Cannot delete directory from Memory"

    invoke-direct {p1, p2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/a8/a;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;

    iget v1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;

    invoke-direct {v0, p0, p4}, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a8/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a8/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a8/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a8/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/beautify/studio/impl/setup/useCase/a;->a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    sget-object v2, Lmyobfuscated/a8/c;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    iget-object v2, p0, Lcom/beautify/studio/impl/setup/useCase/a;->b:Lmyobfuscated/a8/d;

    if-eq p4, v6, :cond_10

    if-ne p4, v5, :cond_f

    const-string p4, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.FileInfoHolder"

    if-eqz p2, :cond_9

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object v7, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$1:Z

    iput v5, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    iget-object p2, v2, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    instance-of p3, p2, Lcom/beautify/studio/impl/setup/repository/a;

    if-eqz p3, :cond_6

    check-cast p2, Lcom/beautify/studio/impl/setup/repository/a;

    goto :goto_1

    :cond_6
    move-object p2, v7

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2, p1, v0}, Lcom/beautify/studio/impl/setup/repository/a;->g(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    goto :goto_2

    :cond_7
    move-object p4, v7

    :goto_2
    if-ne p4, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_3
    check-cast p4, Lmyobfuscated/W7/a;

    goto :goto_a

    :cond_9
    if-eqz p3, :cond_d

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object v7, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$1:Z

    iput v4, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    iget-object p2, v2, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    instance-of p3, p2, Lcom/beautify/studio/impl/setup/repository/a;

    if-eqz p3, :cond_a

    check-cast p2, Lcom/beautify/studio/impl/setup/repository/a;

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/beautify/studio/impl/setup/repository/a;->f(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)Lmyobfuscated/W7/b;

    move-result-object p1

    move-object p4, p1

    goto :goto_5

    :cond_b
    move-object p4, v7

    :goto_5
    if-ne p4, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    check-cast p4, Lmyobfuscated/W7/a;

    goto :goto_a

    :cond_d
    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object v7, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$1:Z

    iput v3, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    iget-object p2, v2, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/X7/a;->c(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    check-cast p4, Lmyobfuscated/W7/a;

    goto :goto_a

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    const-string p4, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.MemoryInfoHolder"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    iput-object v7, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$0:Z

    iput-boolean p3, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->Z$1:Z

    iput v6, v0, Lcom/beautify/studio/impl/setup/useCase/DataCacheProvider$load$1;->label:I

    iget-object p2, v2, Lmyobfuscated/a8/d;->a:Lmyobfuscated/X7/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/X7/a;->c(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_11

    :goto_8
    return-object v1

    :cond_11
    :goto_9
    check-cast p4, Lmyobfuscated/W7/a;

    :goto_a
    if-eqz p4, :cond_12

    check-cast p4, Lmyobfuscated/W7/b;

    invoke-virtual {p4}, Lmyobfuscated/W7/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_12
    return-object v7
.end method

.method public final d(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/setup/useCase/a;->a:Lcom/beautify/studio/impl/setup/useCase/CacheOption;

    sget-object v1, Lmyobfuscated/a8/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/beautify/studio/impl/setup/useCase/a;->b:Lmyobfuscated/a8/d;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.FileInfoHolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v0, v2, Lmyobfuscated/a8/d;->b:Lmyobfuscated/X7/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/X7/a;->b(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.beautify.studio.impl.setup.useCase.MemoryInfoHolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;

    iget-object v0, v2, Lmyobfuscated/a8/d;->a:Lmyobfuscated/X7/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/X7/a;->b(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object v3
.end method
