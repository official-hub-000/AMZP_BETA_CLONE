.class public final Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$execute$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;->a:Z

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/bytedance/lynx/hybrid/i18n/update/Deduplicate$Session;->c:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method
