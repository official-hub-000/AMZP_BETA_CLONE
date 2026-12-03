.class final LVV/j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/j;->t(LFQq/Dsr;ZZZLVV/aC;FILVV/Dsr;ZZLandroidx/compose/runtime/Composer;II)LVV/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Z

.field final synthetic J2:LVV/n;

.field final synthetic O:Z

.field final synthetic S:F

.field final synthetic Z:Z

.field final synthetic e:Landroidx/compose/runtime/MutableState;

.field final synthetic g:LVV/Dsr;

.field n:I

.field final synthetic o:I

.field final synthetic r:LFQq/Dsr;

.field final synthetic t:Z


# direct methods
.method constructor <init>(ZZLVV/n;LFQq/Dsr;IZFLVV/aC;LVV/Dsr;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, LVV/j$j;->t:Z

    iput-boolean p2, p0, LVV/j$j;->O:Z

    iput-object p3, p0, LVV/j$j;->J2:LVV/n;

    iput-object p4, p0, LVV/j$j;->r:LFQq/Dsr;

    iput p5, p0, LVV/j$j;->o:I

    iput-boolean p6, p0, LVV/j$j;->Z:Z

    iput p7, p0, LVV/j$j;->S:F

    iput-object p9, p0, LVV/j$j;->g:LVV/Dsr;

    iput-boolean p10, p0, LVV/j$j;->E2:Z

    iput-object p11, p0, LVV/j$j;->e:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, LVV/j$j;

    iget-boolean v1, p0, LVV/j$j;->t:Z

    iget-boolean v2, p0, LVV/j$j;->O:Z

    iget-object v3, p0, LVV/j$j;->J2:LVV/n;

    iget-object v4, p0, LVV/j$j;->r:LFQq/Dsr;

    iget v5, p0, LVV/j$j;->o:I

    iget-boolean v6, p0, LVV/j$j;->Z:Z

    iget v7, p0, LVV/j$j;->S:F

    iget-object v9, p0, LVV/j$j;->g:LVV/Dsr;

    iget-boolean v10, p0, LVV/j$j;->E2:Z

    iget-object v11, p0, LVV/j$j;->e:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LVV/j$j;-><init>(ZZLVV/n;LFQq/Dsr;IZFLVV/aC;LVV/Dsr;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVV/j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVV/j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVV/j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVV/j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v0, v12, LVV/j$j;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v12, LVV/j$j;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, LVV/j$j;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LVV/j;->n(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v12, LVV/j$j;->O:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, LVV/j$j;->J2:LVV/n;

    iput v2, v12, LVV/j$j;->n:I

    invoke-static {v0, v12}, LVV/Ml;->O(LVV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v12, LVV/j$j;->e:Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v12, LVV/j$j;->t:Z

    invoke-static {v0, v2}, LVV/j;->rl(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v12, LVV/j$j;->t:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v12, LVV/j$j;->J2:LVV/n;

    iget-object v2, v12, LVV/j$j;->r:LFQq/Dsr;

    iget v3, v12, LVV/j$j;->o:I

    iget-boolean v4, v12, LVV/j$j;->Z:Z

    iget v5, v12, LVV/j$j;->S:F

    invoke-interface {v0}, LVV/fuX;->t()F

    move-result v7

    iget-object v9, v12, LVV/j$j;->g:LVV/Dsr;

    iget-boolean v11, v12, LVV/j$j;->E2:Z

    iput v1, v12, LVV/j$j;->n:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x202

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, LVV/n$j;->n(LVV/n;LFQq/Dsr;IIZFLVV/aC;FZLVV/Dsr;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    :goto_1
    return-object v15

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
