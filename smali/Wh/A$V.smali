.class final LWh/A$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWh/A;->cLW(Landroid/content/Context;LTV/n;Ljava/io/File;LWh/cY;LBZ/A;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/io/File;

.field final synthetic T:LTV/n;

.field final synthetic X:Landroid/content/Context;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LBZ/A;

.field final synthetic x:LWh/cY;


# direct methods
.method constructor <init>(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWh/A$V;->x:LWh/cY;

    iput-object p2, p0, LWh/A$V;->q:LBZ/A;

    iput-object p3, p0, LWh/A$V;->H:Ljava/io/File;

    iput-object p4, p0, LWh/A$V;->X:Landroid/content/Context;

    iput-object p5, p0, LWh/A$V;->T:LTV/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LWh/A$V;

    iget-object v1, p0, LWh/A$V;->x:LWh/cY;

    iget-object v2, p0, LWh/A$V;->q:LBZ/A;

    iget-object v3, p0, LWh/A$V;->H:Ljava/io/File;

    iget-object v4, p0, LWh/A$V;->X:Landroid/content/Context;

    iget-object v5, p0, LWh/A$V;->T:LTV/n;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LWh/A$V;-><init>(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LWh/A$V;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWh/A$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LWh/A$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LWh/A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWh/A$V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LWh/A$V;->j:I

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
    iget-object v1, p0, LWh/A$V;->cD:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LWh/A$V;->cD:Ljava/lang/Object;

    check-cast v1, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LWh/A$V;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LrKn/cY;

    iget-object p1, p0, LWh/A$V;->x:LWh/cY;

    invoke-virtual {p1}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    invoke-static {p1}, LGu5/nn;->j(Lcom/alightcreative/app/motion/scene/ExportParams;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object v5, p0, LWh/A$V;->x:LWh/cY;

    iget-object v6, p0, LWh/A$V;->q:LBZ/A;

    iget-object v7, p0, LWh/A$V;->H:Ljava/io/File;

    iget-object v8, p0, LWh/A$V;->X:Landroid/content/Context;

    iget-object v9, p0, LWh/A$V;->T:LTV/n;

    iput-object v1, p0, LWh/A$V;->cD:Ljava/lang/Object;

    iput v4, p0, LWh/A$V;->j:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, LWh/A;->ojl(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, LrKn/V;

    goto :goto_2

    :cond_5
    move-object v10, p0

    iget-object p1, v10, LWh/A$V;->x:LWh/cY;

    iget-object v4, v10, LWh/A$V;->H:Ljava/io/File;

    iget-object v5, v10, LWh/A$V;->q:LBZ/A;

    iget-object v6, v10, LWh/A$V;->X:Landroid/content/Context;

    iput-object v1, v10, LWh/A$V;->cD:Ljava/lang/Object;

    iput v3, v10, LWh/A$V;->j:I

    invoke-static {p1, v4, v5, v6, p0}, LWh/A;->j(LWh/cY;Ljava/io/File;LBZ/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, LrKn/V;

    :goto_2
    new-instance v3, LWh/A$V$xfY;

    iget-object v4, v10, LWh/A$V;->x:LWh/cY;

    invoke-direct {v3, v4, v1}, LWh/A$V$xfY;-><init>(LWh/cY;LrKn/cY;)V

    const/4 v1, 0x0

    iput-object v1, v10, LWh/A$V;->cD:Ljava/lang/Object;

    iput v2, v10, LWh/A$V;->j:I

    invoke-interface {p1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
