.class final LXMP/A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXMP/A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LXMP/A;


# direct methods
.method constructor <init>(LXMP/A;)V
    .locals 0

    iput-object p1, p0, LXMP/A$xfY$xfY;->j:LXMP/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LXMP/A$xfY$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXMP/A$xfY$xfY$xfY;

    iget v1, v0, LXMP/A$xfY$xfY$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXMP/A$xfY$xfY$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LXMP/A$xfY$xfY$xfY;

    invoke-direct {v0, p0, p2}, LXMP/A$xfY$xfY$xfY;-><init>(LXMP/A$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LXMP/A$xfY$xfY$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXMP/A$xfY$xfY$xfY;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LXMP/A$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LXMP/A$xfY$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LXMP/A$xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LXMP/A$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, LXMP/A$xfY$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LXMP/A$xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LXMP/A$xfY$xfY;->j:LXMP/A;

    invoke-static {p2}, LXMP/A;->cD(LXMP/A;)LXMP/xfY;

    move-result-object p2

    iput-object p0, v0, LXMP/A$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LXMP/A$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v5, v0, LXMP/A$xfY$xfY$xfY;->H:I

    invoke-virtual {p2, v0}, LXMP/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v2, LXMP/A$xfY$xfY;->j:LXMP/A;

    invoke-static {p2}, LXMP/A;->j(LXMP/A;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iput-object v2, v0, LXMP/A$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LXMP/A$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LXMP/A$xfY$xfY$xfY;->H:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, v2, LXMP/A$xfY$xfY;->j:LXMP/A;

    invoke-static {p2}, LXMP/A;->cD(LXMP/A;)LXMP/xfY;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, LXMP/A$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LXMP/A$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LXMP/A$xfY$xfY$xfY;->H:I

    invoke-virtual {p2, p1, v0}, LXMP/xfY;->j(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LXMP/A$xfY$xfY;->hUw(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
