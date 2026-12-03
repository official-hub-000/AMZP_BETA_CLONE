.class final LTFv/QJ$n;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ;->rl(LTFv/Wre;I)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LTFv/CN3;

.field final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILTFv/CN3;)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$n;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, LTFv/QJ$n;->t:I

    iput-object p3, p0, LTFv/QJ$n;->O:LTFv/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LTFv/QJ$n$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/QJ$n$j;

    iget v1, v0, LTFv/QJ$n$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$n$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$n$j;

    invoke-direct {v0, p0, p2}, LTFv/QJ$n$j;-><init>(LTFv/QJ$n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/QJ$n$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$n$j;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTFv/QJ$n;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, p0, LTFv/QJ$n;->t:I

    if-lt v2, v4, :cond_4

    iget-object p2, p0, LTFv/QJ$n;->O:LTFv/CN3;

    iput v3, v0, LTFv/QJ$n$j;->O:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    add-int/2addr v2, v3

    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
