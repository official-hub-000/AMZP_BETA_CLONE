.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/c;-><init>(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

.field synthetic cD:Z

.field j:I

.field final synthetic q:Ljava/lang/String;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-direct {v0, v1, v2, p3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;-><init>(Ljava/lang/String;Lcom/bendingspoons/secretmenu/ui/mainscreen/c;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->cD:Z

    iput-object p2, v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->hUw(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->j:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->cD:Z

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->q:Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-nez v1, :cond_8

    new-instance v1, LCqb/A;

    iget-object v4, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {v4}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->R6(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LCqb/A;-><init>(Ljava/lang/String;Z)V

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

    check-cast v8, LuL/qfV;

    invoke-virtual {v8}, LuL/qfV;->j()Z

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

    check-cast v7, LuL/qfV;

    invoke-virtual {v7}, LuL/qfV;->hUw()LuL/V;

    move-result-object v7

    invoke-static {v7}, LLdJ/h;->hUw(LuL/V;)LCqb/CU;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v5, LCqb/h;

    invoke-direct {v5, v4, v6}, LCqb/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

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

    check-cast v4, LuL/qfV;

    invoke-virtual {v4}, LuL/qfV;->j()Z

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

    check-cast v2, LuL/qfV;

    invoke-virtual {v2}, LuL/qfV;->hUw()LuL/V;

    move-result-object v2

    invoke-static {v2}, LLdJ/h;->hUw(LuL/V;)LCqb/CU;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, LCqb/h;

    const-string p1, "Spooner"

    invoke-direct {v3, p1, v0}, LCqb/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    filled-new-array {v5, v3}, [LCqb/h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LCqb/XSt;

    invoke-direct {v0, v1, p1}, LCqb/XSt;-><init>(LCqb/A;Ljava/util/List;)V

    return-object v0

    :cond_8
    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->x(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)LuL/c;

    move-result-object p1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->q:Ljava/lang/String;

    invoke-interface {p1, v0}, LuL/c;->j(Ljava/lang/String;)LuL/V;

    move-result-object p1

    instance-of v0, p1, LuL/V$h;

    if-eqz v0, :cond_9

    check-cast p1, LuL/V$h;

    goto :goto_5

    :cond_9
    move-object p1, v3

    :goto_5
    const/4 v0, 0x1

    if-eqz p1, :cond_b

    new-instance v1, LCqb/A;

    invoke-virtual {p1}, LuL/V$h;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LuL/V$h;->x()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, LCqb/A;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LuL/V$h;->R6()Ljava/util/List;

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

    check-cast v2, LuL/V;

    invoke-static {v2}, LLdJ/h;->hUw(LuL/V;)LCqb/CU;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p1, LCqb/h;

    invoke-direct {p1, v3, v0}, LCqb/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LCqb/XSt;

    invoke-direct {v0, v1, p1}, LCqb/XSt;-><init>(LCqb/A;Ljava/util/List;)V

    return-object v0

    :cond_b
    new-instance p1, LCqb/XSt;

    new-instance v1, LCqb/A;

    iget-object v2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$CU;->H:Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {v2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->R6(Lcom/bendingspoons/secretmenu/ui/mainscreen/c;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LCqb/A;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LCqb/XSt;-><init>(LCqb/A;Ljava/util/List;)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
