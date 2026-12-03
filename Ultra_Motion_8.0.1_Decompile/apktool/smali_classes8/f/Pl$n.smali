.class final Lf/Pl$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/Pl;->t(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lf/C;

.field final synthetic O:LsqD/w6;

.field final synthetic Z:LZzk/j;

.field n:I

.field final synthetic o:LnYs/Ml;

.field final synthetic r:LxAo/n;

.field final synthetic t:Landroidx/activity/ComponentActivity;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf/Pl$n;->t:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lf/Pl$n;->O:LsqD/w6;

    iput-object p3, p0, Lf/Pl$n;->J2:Lf/C;

    iput-object p4, p0, Lf/Pl$n;->r:LxAo/n;

    iput-object p5, p0, Lf/Pl$n;->o:LnYs/Ml;

    iput-object p6, p0, Lf/Pl$n;->Z:LZzk/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lf/Pl$n;

    iget-object v1, p0, Lf/Pl$n;->t:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lf/Pl$n;->O:LsqD/w6;

    iget-object v3, p0, Lf/Pl$n;->J2:Lf/C;

    iget-object v4, p0, Lf/Pl$n;->r:LxAo/n;

    iget-object v5, p0, Lf/Pl$n;->o:LnYs/Ml;

    iget-object v6, p0, Lf/Pl$n;->Z:LZzk/j;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lf/Pl$n;-><init>(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf/Pl$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf/Pl$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf/Pl$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf/Pl$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lf/Pl$n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/Pl$n;->t:Landroidx/activity/ComponentActivity;

    move p1, v2

    iget-object v2, p0, Lf/Pl$n;->O:LsqD/w6;

    iget-object v3, p0, Lf/Pl$n;->J2:Lf/C;

    iget-object v4, p0, Lf/Pl$n;->r:LxAo/n;

    iget-object v5, p0, Lf/Pl$n;->o:LnYs/Ml;

    iget-object v6, p0, Lf/Pl$n;->Z:LZzk/j;

    iput p1, p0, Lf/Pl$n;->n:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lf/Pl;->t(Landroidx/activity/ComponentActivity;LsqD/w6;Lf/C;LxAo/n;LnYs/Ml;LZzk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
