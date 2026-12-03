.class public final Lmg/j$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/j;->n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/CN3;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic Z:Lmg/j;

.field n:I

.field final synthetic o:Landroid/net/Uri;

.field final synthetic r:Landroid/content/Context;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/Context;Landroid/net/Uri;Lmg/j;)V
    .locals 0

    iput-object p1, p0, Lmg/j$Wre;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lmg/j$Wre;->J2:LLQ/CN3;

    iput-object p4, p0, Lmg/j$Wre;->r:Landroid/content/Context;

    iput-object p5, p0, Lmg/j$Wre;->o:Landroid/net/Uri;

    iput-object p6, p0, Lmg/j$Wre;->Z:Lmg/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lmg/j$Wre;

    iget-object v1, p0, Lmg/j$Wre;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lmg/j$Wre;->J2:LLQ/CN3;

    iget-object v4, p0, Lmg/j$Wre;->r:Landroid/content/Context;

    iget-object v5, p0, Lmg/j$Wre;->o:Landroid/net/Uri;

    iget-object v6, p0, Lmg/j$Wre;->Z:Lmg/j;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lmg/j$Wre;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/Context;Landroid/net/Uri;Lmg/j;)V

    iput-object p1, v0, Lmg/j$Wre;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmg/j$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg/j$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg/j$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg/j$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lmg/j$Wre;->n:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lmg/j$Wre;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    iget-object p1, p0, Lmg/j$Wre;->J2:LLQ/CN3;

    iget-object v0, p0, Lmg/j$Wre;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "context.contentResolver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmg/j$Wre;->o:Landroid/net/Uri;

    invoke-static {v0, v2}, Lv9/w6;->rl(Landroid/content/ContentResolver;Landroid/net/Uri;)LLQ/j;

    move-result-object v0

    instance-of v2, v0, LLQ/j$n;

    if-eqz v2, :cond_0

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/w6;

    new-instance v2, LkG/CN3$j;

    invoke-direct {v2, v0}, LkG/CN3$j;-><init>(Lt2/I28;)V

    new-instance v0, LLQ/j$n;

    invoke-direct {v0, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, LLQ/j$w6;

    if-eqz v2, :cond_5

    :goto_0
    invoke-interface {p1, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    iget-object v2, p0, Lmg/j$Wre;->Z:Lmg/j;

    invoke-static {v2}, Lmg/j;->rl(Lmg/j;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUnP/w6;

    iget-object v3, p0, Lmg/j$Wre;->Z:Lmg/j;

    invoke-static {v3}, Lmg/j;->t(Lmg/j;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LlT/j;

    iget-object v3, p0, Lmg/j$Wre;->Z:Lmg/j;

    invoke-static {v3}, Lmg/j;->nr(Lmg/j;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lf6d/j;

    iget-object v3, p0, Lmg/j$Wre;->r:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmg/j$Wre;->o:Landroid/net/Uri;

    invoke-static {v3, v1}, Lmg/n;->n(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Integer;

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
    iget-object v3, p0, Lmg/j$Wre;->J2:LLQ/CN3;

    iget-object v4, p0, Lmg/j$Wre;->Z:Lmg/j;

    invoke-static {v4, v5, v0, v1}, Lmg/j;->O(Lmg/j;Lf6d/j;Ljava/io/InputStream;I)LLQ/j;

    move-result-object v0

    instance-of v1, v0, LLQ/j$n;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LLQ/j$n;

    invoke-virtual {v1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkG/CN3;

    invoke-interface {v5}, Lf6d/j;->clear()V

    goto :goto_2

    :cond_2
    instance-of v1, v0, LLQ/j$w6;

    :goto_2
    invoke-interface {v3, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    invoke-interface {v5}, Lf6d/j;->n()I

    move-result v0

    iget-object v1, p0, Lmg/j$Wre;->J2:LLQ/CN3;

    const/4 v3, 0x1

    if-le v0, v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lmg/j$Wre;->Z:Lmg/j;

    new-instance v1, LOe/w6;

    invoke-interface {v5}, Lf6d/j;->getWidth()I

    move-result v3

    invoke-interface {v5}, Lf6d/j;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, LOe/w6;-><init>(II)V

    invoke-static {v0, v2, v1}, Lmg/j;->J2(Lmg/j;LUnP/w6;LOe/w6;)V

    new-instance v4, Lmg/w6;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmg/w6;-><init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lmg/j$Wre;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v4

    :cond_4
    :try_start_1
    invoke-interface {v5}, Lf6d/j;->clear()V

    new-instance v0, LkG/CN3$n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid GIF found at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmg/j$Wre;->o:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "! This GIF is not an animation and should be treated as a normal static image."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LkG/CN3$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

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
