.class final Lu/vp$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/vp;->T(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lu/vp;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LS1F/j;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LS1F/j;Lu/vp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu/vp$A;->q:LS1F/j;

    iput-object p2, p0, Lu/vp$A;->H:Lu/vp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lu/vp$A;

    iget-object v1, p0, Lu/vp$A;->q:LS1F/j;

    iget-object v2, p0, Lu/vp$A;->H:Lu/vp;

    invoke-direct {v0, v1, v2, p2}, Lu/vp$A;-><init>(LS1F/j;Lu/vp;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu/vp$A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/vp$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu/vp$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu/vp$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu/vp$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lu/vp$A;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lu/vp$A;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lu/vp$A;->x:Ljava/lang/Object;

    check-cast v4, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lu/vp$A;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lu/vp$A;->x:Ljava/lang/Object;

    check-cast v4, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/vp$A;->x:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    :goto_0
    new-instance v4, Lu/vp$A$xfY;

    iget-object v5, p0, Lu/vp$A;->q:LS1F/j;

    iget-object v6, p0, Lu/vp$A;->H:Lu/vp;

    invoke-direct {v4, v5, v6, v1, p1}, Lu/vp$A$xfY;-><init>(LS1F/j;Lu/vp;Lkotlin/jvm/internal/Ref$FloatRef;LQdR/d;)V

    iput-object p1, p0, Lu/vp$A;->x:Ljava/lang/Object;

    iput-object v1, p0, Lu/vp$A;->j:Ljava/lang/Object;

    iput v3, p0, Lu/vp$A;->cD:I

    invoke-static {v4, p0}, Lu/mW;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, Lu/vp$A$A;

    invoke-direct {v4, p1}, Lu/vp$A$A;-><init>(LQdR/d;)V

    invoke-static {v4}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object v4

    new-instance v5, Lu/vp$A$CU;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lu/vp$A$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lu/vp$A;->x:Ljava/lang/Object;

    iput-object v1, p0, Lu/vp$A;->j:Ljava/lang/Object;

    iput v2, p0, Lu/vp$A;->cD:I

    invoke-static {v4, v5, p0}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    :goto_2
    return-object v0
.end method
