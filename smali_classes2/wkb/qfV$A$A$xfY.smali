.class public final Lwkb/qfV$A$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV$A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic hUw:Lm3G/xfY;

.field final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic x:Lwkb/qfV;


# direct methods
.method constructor <init>(Lm3G/xfY;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lwkb/qfV;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$A$A$xfY;->hUw:Lm3G/xfY;

    iput-object p2, p0, Lwkb/qfV$A$A$xfY;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lwkb/qfV$A$A$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lwkb/qfV$A$A$xfY;->x:Lwkb/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwkb/qfV$A$A$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/qfV$A$A$xfY$xfY;

    iget v1, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/qfV$A$A$xfY$xfY;

    invoke-direct {v0, p0, p2}, Lwkb/qfV$A$A$xfY$xfY;-><init>(Lwkb/qfV$A$A$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/qfV$A$A$xfY$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    iget-object v1, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast p1, Lwkb/qfV;

    iget-object v2, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lwkb/qfV$A$A$xfY$xfY;->H:Ljava/lang/Object;

    check-cast p1, Lwkb/qfV;

    iget-object v2, v0, Lwkb/qfV$A$A$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v7, Lm3G/xfY;

    iget-object v8, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v8

    move-object v8, p1

    move-object p1, p2

    move-object p2, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lwkb/qfV$A$A$xfY;->hUw:Lm3G/xfY;

    iget-object v2, p0, Lwkb/qfV$A$A$xfY;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lwkb/qfV$A$A$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lwkb/qfV$A$A$xfY;->x:Lwkb/qfV;

    iput-object p1, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v7, v0, Lwkb/qfV$A$A$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v8, v0, Lwkb/qfV$A$A$xfY$xfY;->H:Ljava/lang/Object;

    iput v5, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    invoke-interface {p2, v6, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, v7

    :goto_1
    :try_start_2
    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_9

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v8, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    iput-object v6, v0, Lwkb/qfV$A$A$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v6, v0, Lwkb/qfV$A$A$xfY$xfY;->H:Ljava/lang/Object;

    iput v4, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    :try_start_3
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iput-object v4, v0, Lwkb/qfV$A$A$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwkb/qfV$A$A$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/qfV$A$A$xfY$xfY;->x:Ljava/lang/Object;

    iput v3, v0, Lwkb/qfV$A$A$xfY$xfY;->db:I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Lwkb/qfV;->x1(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p1, p2

    move-object v1, v2

    move-object v0, v4

    :goto_4
    :try_start_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v0, p2

    goto :goto_6

    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    invoke-interface {v0, v6}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
