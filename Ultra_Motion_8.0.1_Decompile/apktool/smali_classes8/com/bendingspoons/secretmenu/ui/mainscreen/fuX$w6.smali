.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;-><init>(LTFv/Wre;LDSG/fuX;LCO9/w6;LCO9/n;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/String;

.field synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

.field synthetic t:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->J2:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->n(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->n:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->t:Z

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->O:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->J2:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-nez v1, :cond_8

    new-instance v1, LE14/n;

    iget-object v4, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {v4}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->O(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LE14/n;-><init>(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string v4, "Universal"

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LDSG/aC;

    invoke-virtual {v8}, LDSG/aC;->rl()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDSG/aC;

    invoke-virtual {v7}, LDSG/aC;->n()LDSG/Wre;

    move-result-object v7

    invoke-static {v7}, LSRO/Ml;->n(LDSG/Wre;)LE14/w6;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v5, LE14/Ml;

    invoke-direct {v5, v4, v6}, LE14/Ml;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LDSG/aC;

    invoke-virtual {v4}, LDSG/aC;->rl()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDSG/aC;

    invoke-virtual {v2}, LDSG/aC;->n()LDSG/Wre;

    move-result-object v2

    invoke-static {v2}, LSRO/Ml;->n(LDSG/Wre;)LE14/w6;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, LE14/Ml;

    const-string p1, "Spooner"

    invoke-direct {v3, p1, v0}, LE14/Ml;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    filled-new-array {v5, v3}, [LE14/Ml;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LE14/I28;

    invoke-direct {v0, v1, p1}, LE14/I28;-><init>(LE14/n;Ljava/util/List;)V

    return-object v0

    :cond_8
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->nr(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)LDSG/fuX;

    move-result-object p1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->J2:Ljava/lang/String;

    invoke-interface {p1, v0}, LDSG/fuX;->rl(Ljava/lang/String;)LDSG/Wre;

    move-result-object p1

    instance-of v0, p1, LDSG/Wre$Ml;

    if-eqz v0, :cond_9

    check-cast p1, LDSG/Wre$Ml;

    goto :goto_5

    :cond_9
    move-object p1, v3

    :goto_5
    const/4 v0, 0x1

    if-eqz p1, :cond_b

    new-instance v1, LE14/n;

    invoke-virtual {p1}, LDSG/Wre$Ml;->rl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LDSG/Wre$Ml;->nr()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, LE14/n;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LDSG/Wre$Ml;->O()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDSG/Wre;

    invoke-static {v2}, LSRO/Ml;->n(LDSG/Wre;)LE14/w6;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, LE14/Ml;

    invoke-direct {p1, v3, v0}, LE14/Ml;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LE14/I28;

    invoke-direct {v0, v1, p1}, LE14/I28;-><init>(LE14/n;Ljava/util/List;)V

    return-object v0

    :cond_b
    new-instance p1, LE14/I28;

    new-instance v1, LE14/n;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {v2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->O(Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LE14/n;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LE14/I28;-><init>(LE14/n;Ljava/util/List;)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->J2:Ljava/lang/String;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->r:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-direct {v0, v1, v2, p3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;-><init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->t:Z

    iput-object p2, v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->O:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
