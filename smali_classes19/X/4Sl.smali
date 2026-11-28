.class public final LX/4Sl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LX/4Sp;Lkotlin/reflect/KClass;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v1

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v0, v0, LX/4Sg;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/4Sg;->f:Ljava/util/List;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v1, v0, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v0, v0, LX/4Sg;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {p1, v1, v0}, LX/4SW;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4Sp;->a:LX/4Si;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v1, v2, v0}, LX/4Si;->e(Ljava/lang/String;LX/4Sf;)V

    return-void
.end method

.method public static final b(LX/4Sp;[Lkotlin/reflect/KClass;)V
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v1

    iget-object v0, v1, LX/4Sg;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/4Sg;->f:Ljava/util/List;

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p1, v3

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v1, v0, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v0}, LX/4Sf;->getBeanDefinition()LX/4Sg;

    move-result-object v0

    iget-object v0, v0, LX/4Sg;->a:Lorg/koin/core/qualifier/Qualifier;

    invoke-static {v2, v1, v0}, LX/4SW;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4Sp;->a:LX/4Si;

    iget-object v0, p0, LX/4Sp;->b:LX/4Sf;

    invoke-virtual {v1, v2, v0}, LX/4Si;->e(Ljava/lang/String;LX/4Sf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
