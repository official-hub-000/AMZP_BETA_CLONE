.class final Lwkb/qfV$A$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV$A;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:I

.field X:I

.field cD:Ljava/lang/Object;

.field final synthetic db:Lwkb/qfV;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field final synthetic w:Lwkb/qfV$A;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lwkb/qfV;Lwkb/qfV$A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$A$A;->db:Lwkb/qfV;

    iput-object p2, p0, Lwkb/qfV$A$A;->w:Lwkb/qfV$A;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwkb/qfV$A$A;

    iget-object v1, p0, Lwkb/qfV$A$A;->db:Lwkb/qfV;

    iget-object v2, p0, Lwkb/qfV$A$A;->w:Lwkb/qfV$A;

    invoke-direct {v0, v1, v2, p1}, Lwkb/qfV$A$A;-><init>(Lwkb/qfV;Lwkb/qfV$A;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lwkb/qfV$A$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$A$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lwkb/qfV$A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lwkb/qfV$A$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$A$A;->T:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lwkb/qfV$A$A;->X:I

    iget-object v1, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v4, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lwkb/qfV$A$A;->H:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v8, p0, Lwkb/qfV$A$A;->q:Ljava/lang/Object;

    check-cast v8, Lwkb/qfV$A$A$xfY;

    iget-object v9, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    check-cast v11, Lm3G/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lwkb/qfV$A$A;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    check-cast v10, Lm3G/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p1, p0, Lwkb/qfV$A$A;->db:Lwkb/qfV;

    iput-object v10, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    iput-object v9, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$A$A;->q:Ljava/lang/Object;

    iput v6, p0, Lwkb/qfV$A$A;->T:I

    invoke-static {p1, v6, p0}, Lwkb/qfV;->cLW(Lwkb/qfV;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v8, v1

    :goto_0
    check-cast p1, Lwkb/XSt;

    invoke-virtual {p1}, Lwkb/XSt;->cD()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lwkb/qfV$A$A$xfY;

    iget-object v1, p0, Lwkb/qfV$A$A;->db:Lwkb/qfV;

    invoke-direct {p1, v10, v9, v8, v1}, Lwkb/qfV$A$A$xfY;-><init>(Lm3G/xfY;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lwkb/qfV;)V

    iget-object v1, p0, Lwkb/qfV$A$A;->w:Lwkb/qfV$A;

    invoke-static {v1}, Lwkb/qfV$A;->x(Lwkb/qfV$A;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v11, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    iput-object v10, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    iput-object v9, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    iput-object v8, p0, Lwkb/qfV$A$A;->q:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$A$A;->H:Ljava/lang/Object;

    iput v5, p0, Lwkb/qfV$A$A;->T:I

    invoke-interface {p1, v8, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_7
    move-object v8, v9

    move-object v5, v10

    move-object v1, v11

    goto :goto_2

    :cond_8
    move-object v5, v9

    move-object v1, v10

    :goto_2
    iget-object p1, p0, Lwkb/qfV$A$A;->w:Lwkb/qfV$A;

    invoke-static {p1, v7}, Lwkb/qfV$A;->R6(Lwkb/qfV$A;Ljava/util/List;)V

    iput-object v5, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    iput-object v8, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    iput-object v1, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    iput-object v7, p0, Lwkb/qfV$A$A;->q:Ljava/lang/Object;

    iput-object v7, p0, Lwkb/qfV$A$A;->H:Ljava/lang/Object;

    iput v4, p0, Lwkb/qfV$A$A;->T:I

    invoke-interface {v1, v7, p0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v8

    :goto_3
    :try_start_0
    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_a
    iget-object p1, p0, Lwkb/qfV$A$A;->db:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->cD(Lwkb/qfV;)Lwkb/MY;

    move-result-object p1

    iput-object v1, p0, Lwkb/qfV$A$A;->j:Ljava/lang/Object;

    iput-object v7, p0, Lwkb/qfV$A$A;->cD:Ljava/lang/Object;

    iput-object v7, p0, Lwkb/qfV$A$A;->x:Ljava/lang/Object;

    iput v2, p0, Lwkb/qfV$A$A;->X:I

    iput v3, p0, Lwkb/qfV$A$A;->T:I

    invoke-interface {p1, p0}, Lwkb/MY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move v0, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lwkb/XSt;

    invoke-direct {v2, v1, v0, p1}, Lwkb/XSt;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v1, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
