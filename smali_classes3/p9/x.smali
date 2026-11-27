.class public final Lp9/x;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lp9/B;


# direct methods
.method public synthetic constructor <init>(Lp9/B;I)V
    .locals 0

    iput p2, p0, Lp9/x;->n:I

    iput-object p1, p0, Lp9/x;->t:Lp9/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lp9/x;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp9/x;->t:Lp9/B;

    sget-object v0, LI9/f;->q:LI9/f;

    invoke-virtual {p0, v0}, Lp9/B;->o(LI9/f;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, LI9/f;->p:LI9/f;

    const/4 v1, 0x0

    iget-object p0, p0, Lp9/x;->t:Lp9/B;

    invoke-virtual {p0, v0, v1}, Lp9/B;->i(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp9/x;->t:Lp9/B;

    invoke-virtual {p0}, Lp9/B;->k()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/DeclaredMemberIndex;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, LI9/f;->o:LI9/f;

    const/4 v1, 0x0

    iget-object p0, p0, Lp9/x;->t:Lp9/B;

    invoke-virtual {p0, v0, v1}, Lp9/B;->h(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, LI9/f;->m:LI9/f;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;->a:LI9/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI9/l;->b:LI9/k;

    const-string v2, "kindFilter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LI9/f;->a:Ljava/util/List;

    const-string v3, "nameFilter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget v5, LI9/f;->l:I

    invoke-virtual {v0, v5}, LI9/f;->a(I)Z

    move-result v5

    iget-object p0, p0, Lp9/x;->t:Lp9/B;

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, v1}, Lp9/B;->h(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9/f;

    invoke-virtual {v1, v6}, LI9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v3}, LI9/n;->g(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v6

    invoke-static {v4, v6}, LX9/p;->e(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v5, LI9/f;->i:I

    invoke-virtual {v0, v5}, LI9/f;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LI9/b;->a:LI9/b;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v0, v1}, Lp9/B;->i(LI9/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9/f;

    invoke-virtual {v1, v6}, LI9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v3}, Lp9/B;->b(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    sget v5, LI9/f;->j:I

    invoke-virtual {v0, v5}, LI9/f;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LI9/b;->a:LI9/b;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lp9/B;->o(LI9/f;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/f;

    invoke-virtual {v1, v2}, LI9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lp9/B;->c(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
