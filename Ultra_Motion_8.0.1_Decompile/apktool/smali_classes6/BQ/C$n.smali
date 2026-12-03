.class final LBQ/C$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBQ/C;->J2(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LBj/j$j;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field n:I

.field final synthetic r:Landroidx/compose/runtime/MutableState;

.field final synthetic t:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function1;LBj/j$j;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, LBQ/C$n;->t:Z

    iput-object p2, p0, LBQ/C$n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LBQ/C$n;->J2:LBj/j$j;

    iput-object p4, p0, LBQ/C$n;->r:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LBQ/C$n;

    iget-boolean v1, p0, LBQ/C$n;->t:Z

    iget-object v2, p0, LBQ/C$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LBQ/C$n;->J2:LBj/j$j;

    iget-object v4, p0, LBQ/C$n;->r:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LBQ/C$n;-><init>(ZLkotlin/jvm/functions/Function1;LBj/j$j;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBQ/C$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBQ/C$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBQ/C$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBQ/C$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LBQ/C$n;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LBQ/C$n;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LBQ/C$n;->r:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LBQ/C;->gh(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, LBQ/C$n;->r:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LBQ/C$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LBQ/C$n;->J2:LBj/j$j;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    invoke-static {p1, v0}, LBQ/C;->qie(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
