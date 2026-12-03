.class public final LJLh/j;
.super Ljava/lang/Object;

# interfaces
.implements LFqb/j;


# instance fields
.field private final rl:LD2t/n;


# direct methods
.method public constructor <init>(LD2t/n;)V
    .locals 1

    const-string v0, "externalIdStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJLh/j;->rl:LD2t/n;

    return-void
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJLh/j;->rl:LD2t/n;

    invoke-interface {v0, p1, p2}, LD2t/n;->n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJLh/j;->rl:LD2t/n;

    invoke-interface {v0, p1, p2}, LD2t/n;->rl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LJLh/j$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJLh/j$j;

    iget v1, v0, LJLh/j$j;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJLh/j$j;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LJLh/j$j;

    invoke-direct {v0, p0, p1}, LJLh/j$j;-><init>(LJLh/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJLh/j$j;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJLh/j$j;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LJLh/j$j;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, LJLh/j$j;->O:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, LJLh/j$j;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, LJLh/j$j;->n:Ljava/lang/Object;

    check-cast v6, LJLh/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LujA/w6;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p0

    move-object v4, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iget-object v5, v6, LJLh/j;->rl:LD2t/n;

    iput-object v6, v0, LJLh/j$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LJLh/j$j;->t:Ljava/lang/Object;

    iput-object v4, v0, LJLh/j$j;->O:Ljava/lang/Object;

    iput-object v2, v0, LJLh/j$j;->J2:Ljava/lang/Object;

    iput v3, v0, LJLh/j$j;->Z:I

    invoke-interface {v5, p1, v0}, LD2t/n;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v2

    :goto_2
    check-cast p1, Lx0X/n;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lx0X/w6;->t(Ljava/util/Collection;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
