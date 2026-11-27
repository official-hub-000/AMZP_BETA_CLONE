.class final Lsp/x$F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x;->db(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic cD:Landroid/app/Activity;

.field j:I

.field final synthetic q:Ljava/util/List;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/x$F;->cD:Landroid/app/Activity;

    iput-object p2, p0, Lsp/x$F;->x:Ljava/util/List;

    iput-object p3, p0, Lsp/x$F;->q:Ljava/util/List;

    iput-object p4, p0, Lsp/x$F;->H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lsp/x$F;

    iget-object v1, p0, Lsp/x$F;->cD:Landroid/app/Activity;

    iget-object v2, p0, Lsp/x$F;->x:Ljava/util/List;

    iget-object v3, p0, Lsp/x$F;->q:Ljava/util/List;

    iget-object v4, p0, Lsp/x$F;->H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lsp/x$F;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lsp/x$F;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/x$F;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsp/x$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsp/x$F;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lsp/x$F;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    new-instance v3, Lsp/x$F$xfY;

    iget-object v4, p0, Lsp/x$F;->cD:Landroid/app/Activity;

    iget-object v5, p0, Lsp/x$F;->x:Ljava/util/List;

    iget-object v6, p0, Lsp/x$F;->q:Ljava/util/List;

    iget-object v7, p0, Lsp/x$F;->H:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsp/x$F$xfY;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lsp/x$F;->j:I

    invoke-static {p1, v3, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
