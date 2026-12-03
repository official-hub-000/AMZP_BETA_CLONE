.class final LLv/n$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n;->ty(Landroid/content/Context;LQmE/iF;Ljava/io/File;LLv/CN3;LfX/n;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LfX/n;

.field final synthetic O:LLv/CN3;

.field final synthetic Z:LQmE/iF;

.field n:I

.field final synthetic o:Landroid/content/Context;

.field final synthetic r:Ljava/io/File;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LLv/CN3;LfX/n;Ljava/io/File;Landroid/content/Context;LQmE/iF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLv/n$Wre;->O:LLv/CN3;

    iput-object p2, p0, LLv/n$Wre;->J2:LfX/n;

    iput-object p3, p0, LLv/n$Wre;->r:Ljava/io/File;

    iput-object p4, p0, LLv/n$Wre;->o:Landroid/content/Context;

    iput-object p5, p0, LLv/n$Wre;->Z:LQmE/iF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LLv/n$Wre;

    iget-object v1, p0, LLv/n$Wre;->O:LLv/CN3;

    iget-object v2, p0, LLv/n$Wre;->J2:LfX/n;

    iget-object v3, p0, LLv/n$Wre;->r:Ljava/io/File;

    iget-object v4, p0, LLv/n$Wre;->o:Landroid/content/Context;

    iget-object v5, p0, LLv/n$Wre;->Z:LQmE/iF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LLv/n$Wre;-><init>(LLv/CN3;LfX/n;Ljava/io/File;Landroid/content/Context;LQmE/iF;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LLv/n$Wre;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLv/n$Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLv/n$Wre;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LLv/n$Wre;->t:Ljava/lang/Object;

    check-cast v1, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LLv/n$Wre;->t:Ljava/lang/Object;

    check-cast v1, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLv/n$Wre;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LTFv/CN3;

    iget-object p1, p0, LLv/n$Wre;->O:LLv/CN3;

    invoke-virtual {p1}, LLv/CN3;->nr()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    invoke-static {p1}, LQk/Ew;->rl(Lcom/alightcreative/app/motion/scene/ExportParams;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v5, p0, LLv/n$Wre;->O:LLv/CN3;

    iget-object v6, p0, LLv/n$Wre;->J2:LfX/n;

    iget-object v7, p0, LLv/n$Wre;->r:Ljava/io/File;

    iget-object v8, p0, LLv/n$Wre;->o:Landroid/content/Context;

    iget-object v9, p0, LLv/n$Wre;->Z:LQmE/iF;

    iput-object v1, p0, LLv/n$Wre;->t:Ljava/lang/Object;

    iput v4, p0, LLv/n$Wre;->n:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, LLv/n;->xMQ(LLv/CN3;LfX/n;Ljava/io/File;Landroid/content/Context;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, LTFv/Wre;

    goto :goto_2

    :cond_5
    move-object v10, p0

    iget-object p1, v10, LLv/n$Wre;->O:LLv/CN3;

    iget-object v4, v10, LLv/n$Wre;->r:Ljava/io/File;

    iget-object v5, v10, LLv/n$Wre;->J2:LfX/n;

    iget-object v6, v10, LLv/n$Wre;->o:Landroid/content/Context;

    iput-object v1, v10, LLv/n$Wre;->t:Ljava/lang/Object;

    iput v3, v10, LLv/n$Wre;->n:I

    invoke-static {p1, v4, v5, v6, p0}, LLv/n;->rl(LLv/CN3;Ljava/io/File;LfX/n;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, LTFv/Wre;

    :goto_2
    new-instance v3, LLv/n$Wre$j;

    iget-object v4, v10, LLv/n$Wre;->O:LLv/CN3;

    invoke-direct {v3, v4, v1}, LLv/n$Wre$j;-><init>(LLv/CN3;LTFv/CN3;)V

    const/4 v1, 0x0

    iput-object v1, v10, LLv/n$Wre;->t:Ljava/lang/Object;

    iput v2, v10, LLv/n$Wre;->n:I

    invoke-interface {p1, v3, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLv/n$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLv/n$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLv/n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
