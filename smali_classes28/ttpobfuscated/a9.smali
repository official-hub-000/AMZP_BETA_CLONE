.class public final Lttpobfuscated/a9;
.super Lttpobfuscated/h7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/a9$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->M:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->a(Lttpobfuscated/lc;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, Lttpobfuscated/p4;->b:Lttpobfuscated/p4$a;

    iget-object v0, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/p4$a;->a(Ljava/lang/Integer;)Lttpobfuscated/p4;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p2, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_5

    sget-object v1, Lttpobfuscated/a9$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->l()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/wf;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vf;

    invoke-interface {v0}, Lttpobfuscated/vf;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    goto :goto_1

    :cond_4
    sget-object v1, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    :goto_1
    if-nez v1, :cond_8

    :cond_5
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    if-nez v1, :cond_8

    :cond_6
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    check-cast v1, Lttpobfuscated/hc;

    return-object v1

    :cond_9
    sget-object v1, Lttpobfuscated/hc;->i:Lttpobfuscated/hc;

    goto :goto_3
.end method
