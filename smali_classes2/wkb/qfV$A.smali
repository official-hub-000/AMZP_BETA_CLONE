.class final Lwkb/qfV$A;
.super Lwkb/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwkb/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private cD:Ljava/util/List;

.field final synthetic x:Lwkb/qfV;


# direct methods
.method public constructor <init>(Lwkb/qfV;Ljava/util/List;)V
    .locals 1

    const-string v0, "initTasksList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwkb/qfV$A;->x:Lwkb/qfV;

    invoke-direct {p0}, Lwkb/soy;-><init>()V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwkb/qfV$A;->cD:Ljava/util/List;

    return-void
.end method

.method public static final synthetic R6(Lwkb/qfV$A;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$A;->cD:Ljava/util/List;

    return-void
.end method

.method public static final synthetic x(Lwkb/qfV$A;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwkb/qfV$A;->cD:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method protected j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwkb/qfV$A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwkb/qfV$A$xfY;

    iget v1, v0, Lwkb/qfV$A$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$A$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$A$xfY;

    invoke-direct {v0, p0, p1}, Lwkb/qfV$A$xfY;-><init>(Lwkb/qfV$A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwkb/qfV$A$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$A$xfY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lwkb/qfV$A$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lwkb/qfV$A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lwkb/qfV$A$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lwkb/qfV$A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV$A;->cD:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lwkb/qfV$A;->x:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->cD(Lwkb/qfV;)Lwkb/MY;

    move-result-object p1

    new-instance v2, Lwkb/qfV$A$A;

    iget-object v4, p0, Lwkb/qfV$A;->x:Lwkb/qfV;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p0, v5}, Lwkb/qfV$A$A;-><init>(Lwkb/qfV;Lwkb/qfV$A;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lwkb/qfV$A$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$A$xfY;->q:I

    invoke-interface {p1, v2, v0}, Lwkb/MY;->j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Lwkb/XSt;

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, p0, Lwkb/qfV$A;->x:Lwkb/qfV;

    iput-object p0, v0, Lwkb/qfV$A$xfY;->j:Ljava/lang/Object;

    iput v4, v0, Lwkb/qfV$A$xfY;->q:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lwkb/qfV;->cLW(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, Lwkb/XSt;

    :goto_5
    iget-object v0, v0, Lwkb/qfV$A;->x:Lwkb/qfV;

    invoke-static {v0}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwkb/Enc;->cD(Lwkb/Gc;)Lwkb/Gc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
