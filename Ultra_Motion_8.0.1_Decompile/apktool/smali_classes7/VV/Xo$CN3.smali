.class final LVV/Xo$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/Xo;->r(LVV/qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)LVV/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Ljava/lang/String;

.field final synthetic J2:Lkotlin/jvm/functions/Function3;

.field O:I

.field final synthetic S:Ljava/lang/String;

.field final synthetic Z:Ljava/lang/String;

.field final synthetic e:Landroidx/compose/runtime/MutableState;

.field final synthetic g:Ljava/lang/String;

.field n:Ljava/lang/Object;

.field final synthetic o:LVV/qz;

.field final synthetic r:Landroid/content/Context;

.field t:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;LVV/qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVV/Xo$CN3;->J2:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LVV/Xo$CN3;->r:Landroid/content/Context;

    iput-object p3, p0, LVV/Xo$CN3;->o:LVV/qz;

    iput-object p4, p0, LVV/Xo$CN3;->Z:Ljava/lang/String;

    iput-object p5, p0, LVV/Xo$CN3;->S:Ljava/lang/String;

    iput-object p6, p0, LVV/Xo$CN3;->g:Ljava/lang/String;

    iput-object p7, p0, LVV/Xo$CN3;->E2:Ljava/lang/String;

    iput-object p8, p0, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, LVV/Xo$CN3;

    iget-object v1, p0, LVV/Xo$CN3;->J2:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LVV/Xo$CN3;->r:Landroid/content/Context;

    iget-object v3, p0, LVV/Xo$CN3;->o:LVV/qz;

    iget-object v4, p0, LVV/Xo$CN3;->Z:Ljava/lang/String;

    iget-object v5, p0, LVV/Xo$CN3;->S:Ljava/lang/String;

    iget-object v6, p0, LVV/Xo$CN3;->g:Ljava/lang/String;

    iget-object v7, p0, LVV/Xo$CN3;->E2:Ljava/lang/String;

    iget-object v8, p0, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LVV/Xo$CN3;-><init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;LVV/qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVV/Xo$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVV/Xo$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVV/Xo$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVV/Xo$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LVV/Xo$CN3;->O:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v4, p0, LVV/Xo$CN3;->t:I

    iget-object v0, p0, LVV/Xo$CN3;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move v11, v4

    move-object v4, p1

    move p1, v11

    move-object v11, p0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, LVV/Xo$CN3;->t:I

    iget-object v4, p0, LVV/Xo$CN3;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v4, p1

    :goto_0
    iget-object p1, p0, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LVV/Xo;->Uo(Landroidx/compose/runtime/MutableState;)LVV/o;

    move-result-object p1

    invoke-virtual {p1}, LVV/o;->fD()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v0, :cond_4

    iget-object p1, p0, LVV/Xo$CN3;->J2:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, p0, LVV/Xo$CN3;->n:Ljava/lang/Object;

    iput v0, p0, LVV/Xo$CN3;->t:I

    iput v3, p0, LVV/Xo$CN3;->O:I

    invoke-interface {p1, v5, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    move-object v11, p0

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move-object v12, v4

    move v4, v0

    move-object v0, v12

    goto :goto_2

    :cond_5
    move-object v11, p0

    goto :goto_7

    :goto_2
    :try_start_1
    iget-object v5, p0, LVV/Xo$CN3;->r:Landroid/content/Context;

    iget-object v6, p0, LVV/Xo$CN3;->o:LVV/qz;

    iget-object p1, p0, LVV/Xo$CN3;->Z:Ljava/lang/String;

    invoke-static {p1}, LVV/Xo;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, LVV/Xo$CN3;->S:Ljava/lang/String;

    invoke-static {p1}, LVV/Xo;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, LVV/Xo$CN3;->g:Ljava/lang/String;

    invoke-static {p1}, LVV/Xo;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LVV/Xo$CN3;->E2:Ljava/lang/String;

    iput-object v0, p0, LVV/Xo$CN3;->n:Ljava/lang/Object;

    iput v4, p0, LVV/Xo$CN3;->t:I

    iput v2, p0, LVV/Xo$CN3;->O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v11, p0

    :try_start_2
    invoke-static/range {v5 .. v11}, LVV/Xo;->t(Landroid/content/Context;LVV/qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, LFQq/Dsr;

    iget-object v5, v11, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LVV/Xo;->Uo(Landroidx/compose/runtime/MutableState;)LVV/o;

    move-result-object v5

    invoke-virtual {v5, p1}, LVV/o;->HI(LFQq/Dsr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v12, v4

    move-object v4, v0

    move v0, v12

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_5
    move-object p1, v0

    move v12, v4

    move-object v4, p1

    move p1, v12

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v11, p0

    goto :goto_5

    :goto_6
    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :goto_7
    iget-object p1, v11, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LVV/Xo;->Uo(Landroidx/compose/runtime/MutableState;)LVV/o;

    move-result-object p1

    invoke-virtual {p1}, LVV/o;->iF()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz v4, :cond_7

    iget-object p1, v11, LVV/Xo$CN3;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LVV/Xo;->Uo(Landroidx/compose/runtime/MutableState;)LVV/o;

    move-result-object p1

    invoke-virtual {p1, v4}, LVV/o;->ck(Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
