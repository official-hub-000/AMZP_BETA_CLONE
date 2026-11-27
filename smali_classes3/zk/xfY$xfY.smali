.class final Lzk/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/xfY;->cD(LYJ/K;ZZZLzk/qfV;FILzk/K;ZZLS1F/Enc;II)Lzk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LS1F/j;

.field final synthetic H:LYJ/K;

.field final synthetic T:Z

.field final synthetic X:I

.field final synthetic cD:Z

.field final synthetic db:F

.field j:I

.field final synthetic l:Z

.field final synthetic q:Lzk/A;

.field final synthetic w:Lzk/K;

.field final synthetic x:Z


# direct methods
.method constructor <init>(ZZLzk/A;LYJ/K;IZFLzk/qfV;Lzk/K;ZLS1F/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lzk/xfY$xfY;->cD:Z

    iput-boolean p2, p0, Lzk/xfY$xfY;->x:Z

    iput-object p3, p0, Lzk/xfY$xfY;->q:Lzk/A;

    iput-object p4, p0, Lzk/xfY$xfY;->H:LYJ/K;

    iput p5, p0, Lzk/xfY$xfY;->X:I

    iput-boolean p6, p0, Lzk/xfY$xfY;->T:Z

    iput p7, p0, Lzk/xfY$xfY;->db:F

    iput-object p9, p0, Lzk/xfY$xfY;->w:Lzk/K;

    iput-boolean p10, p0, Lzk/xfY$xfY;->l:Z

    iput-object p11, p0, Lzk/xfY$xfY;->E:LS1F/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lzk/xfY$xfY;

    iget-boolean v1, p0, Lzk/xfY$xfY;->cD:Z

    iget-boolean v2, p0, Lzk/xfY$xfY;->x:Z

    iget-object v3, p0, Lzk/xfY$xfY;->q:Lzk/A;

    iget-object v4, p0, Lzk/xfY$xfY;->H:LYJ/K;

    iget v5, p0, Lzk/xfY$xfY;->X:I

    iget-boolean v6, p0, Lzk/xfY$xfY;->T:Z

    iget v7, p0, Lzk/xfY$xfY;->db:F

    iget-object v9, p0, Lzk/xfY$xfY;->w:Lzk/K;

    iget-boolean v10, p0, Lzk/xfY$xfY;->l:Z

    iget-object v11, p0, Lzk/xfY$xfY;->E:LS1F/j;

    const/4 v8, 0x0

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lzk/xfY$xfY;-><init>(ZZLzk/A;LYJ/K;IZFLzk/qfV;Lzk/K;ZLS1F/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzk/xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzk/xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzk/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzk/xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v0, v12, Lzk/xfY$xfY;->j:I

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

    iget-boolean v0, v12, Lzk/xfY$xfY;->cD:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, Lzk/xfY$xfY;->E:LS1F/j;

    invoke-static {v0}, Lzk/xfY;->hUw(LS1F/j;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v12, Lzk/xfY$xfY;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, Lzk/xfY$xfY;->q:Lzk/A;

    iput v2, v12, Lzk/xfY$xfY;->j:I

    invoke-static {v0, v12}, Lzk/h;->R6(Lzk/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v12, Lzk/xfY$xfY;->E:LS1F/j;

    iget-boolean v2, v12, Lzk/xfY$xfY;->cD:Z

    invoke-static {v0, v2}, Lzk/xfY;->j(LS1F/j;Z)V

    iget-boolean v0, v12, Lzk/xfY$xfY;->cD:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v12, Lzk/xfY$xfY;->q:Lzk/A;

    iget-object v2, v12, Lzk/xfY$xfY;->H:LYJ/K;

    iget v3, v12, Lzk/xfY$xfY;->X:I

    iget-boolean v4, v12, Lzk/xfY$xfY;->T:Z

    iget v5, v12, Lzk/xfY$xfY;->db:F

    invoke-interface {v0}, Lzk/c;->cD()F

    move-result v7

    iget-object v9, v12, Lzk/xfY$xfY;->w:Lzk/K;

    iget-boolean v11, v12, Lzk/xfY$xfY;->l:Z

    iput v1, v12, Lzk/xfY$xfY;->j:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x202

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lzk/A$xfY;->hUw(Lzk/A;LYJ/K;IIZFLzk/qfV;FZLzk/K;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    :goto_1
    return-object v15

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
