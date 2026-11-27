.class final LYOD/Enc$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Enc;->R6(ZLl2/qfV;LS1F/Enc;I)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LYOD/Enc;

.field final synthetic X:Ll2/K;

.field final synthetic cD:Lu/xfY;

.field j:I

.field final synthetic q:Z

.field final synthetic x:F


# direct methods
.method constructor <init>(Lu/xfY;FZLYOD/Enc;Ll2/K;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    iput p2, p0, LYOD/Enc$A;->x:F

    iput-boolean p3, p0, LYOD/Enc$A;->q:Z

    iput-object p4, p0, LYOD/Enc$A;->H:LYOD/Enc;

    iput-object p5, p0, LYOD/Enc$A;->X:Ll2/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LYOD/Enc$A;

    iget-object v1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    iget v2, p0, LYOD/Enc$A;->x:F

    iget-boolean v3, p0, LYOD/Enc$A;->q:Z

    iget-object v4, p0, LYOD/Enc$A;->H:LYOD/Enc;

    iget-object v5, p0, LYOD/Enc$A;->X:Ll2/K;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LYOD/Enc$A;-><init>(Lu/xfY;FZLYOD/Enc;Ll2/K;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LYOD/Enc$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LYOD/Enc$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LYOD/Enc$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYOD/Enc$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LYOD/Enc$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->FynGWqJYk:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    invoke-virtual {p1}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    iget v1, p0, LYOD/Enc$A;->x:F

    invoke-static {p1, v1}, LUaz/c;->ojl(FF)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, LYOD/Enc$A;->q:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    iget v1, p0, LYOD/Enc$A;->x:F

    invoke-static {v1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    iput v3, p0, LYOD/Enc$A;->j:I

    invoke-virtual {p1, v1, p0}, Lu/xfY;->ah(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object p1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    invoke-virtual {p1}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/c;

    invoke-virtual {p1}, LUaz/c;->db()F

    move-result p1

    iget-object v1, p0, LYOD/Enc$A;->H:LYOD/Enc;

    invoke-static {v1}, LYOD/Enc;->x(LYOD/Enc;)F

    move-result v1

    invoke-static {p1, v1}, LUaz/c;->ojl(FF)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-instance p1, Ll2/Zv9$A;

    sget-object v1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v1}, Lh/XSt$xfY;->cD()J

    move-result-wide v4

    invoke-direct {p1, v4, v5, v3}, Ll2/Zv9$A;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, p1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LYOD/Enc$A;->H:LYOD/Enc;

    invoke-static {v1}, LYOD/Enc;->cD(LYOD/Enc;)F

    move-result v1

    invoke-static {p1, v1}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Ll2/cY;

    invoke-direct {v3}, Ll2/cY;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LYOD/Enc$A;->H:LYOD/Enc;

    invoke-static {v1}, LYOD/Enc;->j(LYOD/Enc;)F

    move-result v1

    invoke-static {p1, v1}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Ll2/h;

    invoke-direct {v3}, Ll2/h;-><init>()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LYOD/Enc$A;->H:LYOD/Enc;

    invoke-static {v1}, LYOD/Enc;->hUw(LYOD/Enc;)F

    move-result v1

    invoke-static {p1, v1}, LUaz/c;->ojl(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v3, Ll2/A;

    invoke-direct {v3}, Ll2/A;-><init>()V

    :cond_7
    :goto_1
    iget-object p1, p0, LYOD/Enc$A;->cD:Lu/xfY;

    iget v1, p0, LYOD/Enc$A;->x:F

    iget-object v4, p0, LYOD/Enc$A;->X:Ll2/K;

    iput v2, p0, LYOD/Enc$A;->j:I

    invoke-static {p1, v1, v3, v4, p0}, LLb/V;->x(Lu/xfY;FLl2/K;Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
