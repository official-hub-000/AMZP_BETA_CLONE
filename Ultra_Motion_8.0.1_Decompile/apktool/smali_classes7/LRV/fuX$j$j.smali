.class final LLRV/fuX$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLRV/fuX$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LLRV/fuX;


# direct methods
.method constructor <init>(LLRV/fuX;)V
    .locals 0

    iput-object p1, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {p2}, LLRV/fuX;->xMQ(LLRV/fuX;)LTFv/SPz;

    move-result-object p2

    if-nez p1, :cond_0

    new-instance p1, LLRV/fuX$Ml$j;

    iget-object v0, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v0}, LLRV/fuX;->O(LLRV/fuX;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v1}, LLRV/fuX;->nr(LLRV/fuX;)I

    move-result v1

    iget-object v2, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v2}, LLRV/fuX;->nr(LLRV/fuX;)I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LLRV/fuX$Ml$j;-><init>(Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v0}, LLRV/fuX;->Uo(LLRV/fuX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LLRV/j$n;

    invoke-virtual {v2}, LLRV/j$n;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LLRV/j$n;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v0}, LLRV/fuX;->rl(LLRV/fuX;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, LLRV/j$j;

    invoke-direct {v0, p1}, LLRV/j$j;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LLRV/fuX;->t(LLRV/fuX;)LLRV/j;

    move-result-object p1

    move-object v1, p1

    :goto_1
    nop

    instance-of p1, v1, LLRV/j$n;

    if-eqz p1, :cond_5

    new-instance p1, LLRV/fuX$Ml$j;

    iget-object v0, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v0}, LLRV/fuX;->O(LLRV/fuX;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v2}, LLRV/fuX;->O(LLRV/fuX;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LLRV/aC;->n(I)I

    move-result v1

    iget-object v2, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v2}, LLRV/fuX;->nr(LLRV/fuX;)I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LLRV/fuX$Ml$j;-><init>(Ljava/util/List;II)V

    goto :goto_4

    :cond_5
    instance-of p1, v1, LLRV/j$j;

    if-eqz p1, :cond_8

    iget-object p1, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {p1}, LLRV/fuX;->O(LLRV/fuX;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLRV/j;

    instance-of v2, v2, LLRV/j$j;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    :goto_3
    invoke-static {v0}, LLRV/aC;->n(I)I

    move-result p1

    iget-object v0, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v0}, LLRV/fuX;->O(LLRV/fuX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LLRV/fuX$j$j;->n:LLRV/fuX;

    invoke-static {v1}, LLRV/fuX;->nr(LLRV/fuX;)I

    move-result v1

    new-instance v2, LLRV/fuX$Ml$j;

    invoke-direct {v2, v0, p1, v1}, LLRV/fuX$Ml$j;-><init>(Ljava/util/List;II)V

    move-object p1, v2

    :goto_4
    invoke-interface {p2, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LLRV/fuX$j$j;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
