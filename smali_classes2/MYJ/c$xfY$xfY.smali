.class final LMYJ/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMYJ/c$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LMYJ/c;


# direct methods
.method constructor <init>(LMYJ/c;)V
    .locals 0

    iput-object p1, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {p2}, LMYJ/c;->ojl(LMYJ/c;)LrKn/soy;

    move-result-object p2

    if-nez p1, :cond_0

    new-instance p1, LMYJ/c$h$xfY;

    iget-object v0, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v0}, LMYJ/c;->R6(LMYJ/c;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v1}, LMYJ/c;->x(LMYJ/c;)I

    move-result v1

    iget-object v2, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v2}, LMYJ/c;->x(LMYJ/c;)I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LMYJ/c$h$xfY;-><init>(Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v0}, LMYJ/c;->H(LMYJ/c;)Ljava/util/List;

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

    check-cast v2, LMYJ/xfY$A;

    invoke-virtual {v2}, LMYJ/xfY$A;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LMYJ/xfY$A;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v0}, LMYJ/c;->j(LMYJ/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, LMYJ/xfY$xfY;

    invoke-direct {v0, p1}, LMYJ/xfY$xfY;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LMYJ/c;->cD(LMYJ/c;)LMYJ/xfY;

    move-result-object p1

    move-object v1, p1

    :goto_1
    nop

    instance-of p1, v1, LMYJ/xfY$A;

    if-eqz p1, :cond_5

    new-instance p1, LMYJ/c$h$xfY;

    iget-object v0, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v0}, LMYJ/c;->R6(LMYJ/c;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v2}, LMYJ/c;->R6(LMYJ/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LMYJ/qfV;->hUw(I)I

    move-result v1

    iget-object v2, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v2}, LMYJ/c;->x(LMYJ/c;)I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LMYJ/c$h$xfY;-><init>(Ljava/util/List;II)V

    goto :goto_4

    :cond_5
    instance-of p1, v1, LMYJ/xfY$xfY;

    if-eqz p1, :cond_8

    iget-object p1, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {p1}, LMYJ/c;->R6(LMYJ/c;)Ljava/util/List;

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

    check-cast v2, LMYJ/xfY;

    instance-of v2, v2, LMYJ/xfY$xfY;

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    :goto_3
    invoke-static {v0}, LMYJ/qfV;->hUw(I)I

    move-result p1

    iget-object v0, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v0}, LMYJ/c;->R6(LMYJ/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LMYJ/c$xfY$xfY;->j:LMYJ/c;

    invoke-static {v1}, LMYJ/c;->x(LMYJ/c;)I

    move-result v1

    new-instance v2, LMYJ/c$h$xfY;

    invoke-direct {v2, v0, p1, v1}, LMYJ/c$h$xfY;-><init>(Ljava/util/List;II)V

    move-object p1, v2

    :goto_4
    invoke-interface {p2, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMYJ/c$xfY$xfY;->hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
