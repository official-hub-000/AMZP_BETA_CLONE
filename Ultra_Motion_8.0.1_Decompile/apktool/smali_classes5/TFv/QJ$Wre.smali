.class public final LTFv/QJ$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ;->O(LTFv/Wre;I)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:I


# direct methods
.method public constructor <init>(LTFv/Wre;I)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$Wre;->n:LTFv/Wre;

    iput p2, p0, LTFv/QJ$Wre;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LTFv/QJ$Wre$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/QJ$Wre$j;

    iget v1, v0, LTFv/QJ$Wre$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$Wre$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$Wre$j;

    invoke-direct {v0, p0, p2}, LTFv/QJ$Wre$j;-><init>(LTFv/QJ$Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/QJ$Wre$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$Wre$j;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTFv/QJ$Wre$j;->J2:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_1
    iget-object v4, p0, LTFv/QJ$Wre;->n:LTFv/Wre;

    new-instance v5, LTFv/QJ$CN3;

    iget v6, p0, LTFv/QJ$Wre;->t:I

    invoke-direct {v5, v2, v6, p1, p2}, LTFv/QJ$CN3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILTFv/CN3;Ljava/lang/Object;)V

    iput-object p2, v0, LTFv/QJ$Wre$j;->J2:Ljava/lang/Object;

    iput v3, v0, LTFv/QJ$Wre$j;->t:I

    invoke-interface {v4, v5, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    invoke-static {p2, p1}, LteV/qz;->n(Lkotlinx/coroutines/flow/internal/AbortFlowException;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
