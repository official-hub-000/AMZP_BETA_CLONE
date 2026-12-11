.class public final Lmyobfuscated/p7/a;
.super Lcom/beautify/studio/impl/common/presentation/delegation/b;


# instance fields
.field public final d:Lcom/beautify/studio/impl/setup/useCase/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commandExecutor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/F6/b;Lmyobfuscated/s8/v;)V

    iput-object p1, p0, Lmyobfuscated/p7/a;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    return-void
.end method

.method public static j(Ljava/util/Stack;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F6/a;

    instance-of v2, v1, Lcom/beautify/studio/impl/hairstyles/history/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/beautify/studio/impl/hairstyles/history/a;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/a;->e()Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/hairstyles/history/a;

    iget-object v0, p0, Lmyobfuscated/p7/a;->d:Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-direct {p2, v0, p1}, Lcom/beautify/studio/impl/hairstyles/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    invoke-virtual {p0, p2, p1}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->e(Lmyobfuscated/F6/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_1
    return-object p1
.end method
