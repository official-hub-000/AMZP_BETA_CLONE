.class public final LXoW/xfY$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXoW/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/content/Context;

.field final synthetic T:LXoW/xfY;

.field final synthetic X:Landroid/net/Uri;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LiD/cY;

.field final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LiD/cY;Landroid/content/Context;Landroid/net/Uri;LXoW/xfY;)V
    .locals 0

    iput-object p1, p0, LXoW/xfY$V;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LXoW/xfY$V;->q:LiD/cY;

    iput-object p4, p0, LXoW/xfY$V;->H:Landroid/content/Context;

    iput-object p5, p0, LXoW/xfY$V;->X:Landroid/net/Uri;

    iput-object p6, p0, LXoW/xfY$V;->T:LXoW/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LXoW/xfY$V;

    iget-object v1, p0, LXoW/xfY$V;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LXoW/xfY$V;->q:LiD/cY;

    iget-object v4, p0, LXoW/xfY$V;->H:Landroid/content/Context;

    iget-object v5, p0, LXoW/xfY$V;->X:Landroid/net/Uri;

    iget-object v6, p0, LXoW/xfY$V;->T:LXoW/xfY;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LXoW/xfY$V;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LiD/cY;Landroid/content/Context;Landroid/net/Uri;LXoW/xfY;)V

    iput-object p1, v0, LXoW/xfY$V;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LXoW/xfY$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LXoW/xfY$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LXoW/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LXoW/xfY$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LXoW/xfY$V;->j:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LXoW/xfY$V;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object p1, p0, LXoW/xfY$V;->q:LiD/cY;

    iget-object v0, p0, LXoW/xfY$V;->H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "context.contentResolver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LXoW/xfY$V;->X:Landroid/net/Uri;

    invoke-static {v0, v2}, Lth/CU;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)LiD/xfY;

    move-result-object v0

    instance-of v2, v0, LiD/xfY$A;

    if-eqz v2, :cond_0

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQs/CU;

    new-instance v2, LfIg/cY$xfY;

    invoke-direct {v2, v0}, LfIg/cY$xfY;-><init>(LQs/XSt;)V

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, LiD/xfY$CU;

    if-eqz v2, :cond_5

    :goto_0
    invoke-interface {p1, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, LXoW/xfY$V;->T:LXoW/xfY;

    invoke-static {v2}, LXoW/xfY;->j(LXoW/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6b/CU;

    iget-object v3, p0, LXoW/xfY$V;->T:LXoW/xfY;

    invoke-static {v3}, LXoW/xfY;->cD(LXoW/xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ll0B/xfY;

    iget-object v3, p0, LXoW/xfY$V;->T:LXoW/xfY;

    invoke-static {v3}, LXoW/xfY;->x(LXoW/xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LrPd/xfY;

    iget-object v3, p0, LXoW/xfY$V;->H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LXoW/xfY$V;->X:Landroid/net/Uri;

    invoke-static {v3, v1}, LXoW/A;->hUw(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object v3, p0, LXoW/xfY$V;->q:LiD/cY;

    iget-object v4, p0, LXoW/xfY$V;->T:LXoW/xfY;

    invoke-static {v4, v5, v0, v1}, LXoW/xfY;->R6(LXoW/xfY;LrPd/xfY;Ljava/io/InputStream;I)LiD/xfY;

    move-result-object v0

    instance-of v1, v0, LiD/xfY$A;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LiD/xfY$A;

    invoke-virtual {v1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfIg/cY;

    invoke-interface {v5}, LrPd/xfY;->clear()V

    goto :goto_2

    :cond_2
    instance-of v1, v0, LiD/xfY$CU;

    :goto_2
    invoke-interface {v3, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    invoke-interface {v5}, LrPd/xfY;->hUw()I

    move-result v0

    iget-object v1, p0, LXoW/xfY$V;->q:LiD/cY;

    const/4 v3, 0x1

    if-le v0, v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    iget-object v0, p0, LXoW/xfY$V;->T:LXoW/xfY;

    new-instance v1, LGgs/CU;

    invoke-interface {v5}, LrPd/xfY;->getWidth()I

    move-result v3

    invoke-interface {v5}, LrPd/xfY;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, LGgs/CU;-><init>(II)V

    invoke-static {v0, v2, v1}, LXoW/xfY;->q(LXoW/xfY;LL6b/CU;LGgs/CU;)V

    new-instance v4, LXoW/CU;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LXoW/CU;-><init>(LrPd/xfY;Ll0B/xfY;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, LXoW/xfY$V;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v4

    :cond_4
    :try_start_1
    invoke-interface {v5}, LrPd/xfY;->clear()V

    new-instance v0, LfIg/cY$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid GIF found at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LXoW/xfY$V;->X:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "! This GIF is not an animation and should be treated as a normal static image."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LfIg/cY$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
