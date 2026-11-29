.class public final LO9/j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LO9/k;


# direct methods
.method public synthetic constructor <init>(LO9/k;I)V
    .locals 0

    iput p2, p0, LO9/j;->n:I

    iput-object p1, p0, LO9/j;->t:LO9/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LO9/j;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO9/h;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/j;->t:LO9/k;

    invoke-virtual {p0}, LO9/k;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;

    move-result-object v0

    iget-object v1, p1, LO9/h;->a:Ljava/util/Collection;

    new-instance v2, LL9/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LL9/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LO9/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LO9/j;-><init>(LO9/k;I)V

    invoke-interface {v0, p0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/SupertypeLoopChecker;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/Collection;LL9/k;LO9/j;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LO9/k;->g()LO9/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v0, Ljava/util/Collection;

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :cond_3
    if-nez v2, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2}, LO9/k;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LO9/h;->b:Ljava/util/List;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, LO9/A;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/j;->t:LO9/k;

    invoke-virtual {p0, p1}, LO9/k;->n(LO9/A;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
