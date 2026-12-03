.class final LTFv/QJ$CN3;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ;->O(LTFv/Wre;I)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Object;

.field final synthetic O:LTFv/CN3;

.field final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic t:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILTFv/CN3;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$CN3;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, LTFv/QJ$CN3;->t:I

    iput-object p3, p0, LTFv/QJ$CN3;->O:LTFv/CN3;

    iput-object p4, p0, LTFv/QJ$CN3;->J2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LTFv/QJ$CN3$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/QJ$CN3$j;

    iget v1, v0, LTFv/QJ$CN3$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$CN3$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$CN3$j;

    invoke-direct {v0, p0, p2}, LTFv/QJ$CN3$j;-><init>(LTFv/QJ$CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/QJ$CN3$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$CN3$j;->O:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTFv/QJ$CN3;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v4

    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget p2, p0, LTFv/QJ$CN3;->t:I

    if-ge v2, p2, :cond_5

    iget-object p2, p0, LTFv/QJ$CN3;->O:LTFv/CN3;

    iput v4, v0, LTFv/QJ$CN3$j;->O:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p2, p0, LTFv/QJ$CN3;->O:LTFv/CN3;

    iget-object v2, p0, LTFv/QJ$CN3;->J2:Ljava/lang/Object;

    iput v3, v0, LTFv/QJ$CN3$j;->O:I

    invoke-static {p2, p1, v2, v0}, LTFv/QJ;->n(LTFv/CN3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
