.class public final LTFv/QJ$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ;->J2(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function2;

.field final synthetic t:LTFv/CN3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$Dsr;->n:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LTFv/QJ$Dsr;->t:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LTFv/QJ$Dsr$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/QJ$Dsr$j;

    iget v1, v0, LTFv/QJ$Dsr$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$Dsr$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$Dsr$j;

    invoke-direct {v0, p0, p2}, LTFv/QJ$Dsr$j;-><init>(LTFv/QJ$Dsr;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/QJ$Dsr$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$Dsr$j;->O:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTFv/QJ$Dsr$j;->n:Ljava/lang/Object;

    check-cast p1, LTFv/QJ$Dsr;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTFv/QJ$Dsr$j;->r:Ljava/lang/Object;

    iget-object v2, v0, LTFv/QJ$Dsr$j;->n:Ljava/lang/Object;

    check-cast v2, LTFv/QJ$Dsr;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTFv/QJ$Dsr;->n:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LTFv/QJ$Dsr$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LTFv/QJ$Dsr$j;->r:Ljava/lang/Object;

    iput v4, v0, LTFv/QJ$Dsr$j;->O:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x7

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, LTFv/QJ$Dsr;->t:LTFv/CN3;

    iput-object p1, v0, LTFv/QJ$Dsr$j;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LTFv/QJ$Dsr$j;->r:Ljava/lang/Object;

    iput v3, v0, LTFv/QJ$Dsr$j;->O:I

    invoke-interface {v2, p2, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
