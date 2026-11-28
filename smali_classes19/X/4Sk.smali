.class public final LX/4Sk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v2

    iget-object v1, v2, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4Sp;->a:LX/4Si;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v1, v0}, LX/4Si;->c(LX/4Sf;)V

    :cond_0
    iget-object v0, v2, LX/4Sg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/4Sp;->a:LX/4Si;

    iget-object p0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v4

    iget-object v0, v4, LX/4Sg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KClass;

    iget-object v1, v4, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, v4, LX/4Sg;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {v2, v1, v0}, LX/4SW;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/4Si;->e(Ljava/lang/String;LX/4Sf;)V

    goto :goto_0

    :cond_1
    return-void
.end method
