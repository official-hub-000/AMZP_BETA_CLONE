.class final LTFv/QJ$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/QJ;->t(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic t:LTFv/CN3;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;LTFv/CN3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LTFv/QJ$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LTFv/QJ$Ml;->t:LTFv/CN3;

    iput-object p3, p0, LTFv/QJ$Ml;->O:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LTFv/QJ$Ml$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/QJ$Ml$j;

    iget v1, v0, LTFv/QJ$Ml$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$Ml$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$Ml$j;

    invoke-direct {v0, p0, p2}, LTFv/QJ$Ml$j;-><init>(LTFv/QJ$Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/QJ$Ml$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$Ml$j;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTFv/QJ$Ml$j;->t:Ljava/lang/Object;

    iget-object v2, v0, LTFv/QJ$Ml$j;->n:Ljava/lang/Object;

    check-cast v2, LTFv/QJ$Ml;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LTFv/QJ$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, LTFv/QJ$Ml;->t:LTFv/CN3;

    iput v5, v0, LTFv/QJ$Ml$j;->r:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p2, p0, LTFv/QJ$Ml;->O:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LTFv/QJ$Ml$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LTFv/QJ$Ml$j;->t:Ljava/lang/Object;

    iput v4, v0, LTFv/QJ$Ml$j;->r:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v2, LTFv/QJ$Ml;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, v2, LTFv/QJ$Ml;->t:LTFv/CN3;

    const/4 v2, 0x0

    iput-object v2, v0, LTFv/QJ$Ml$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LTFv/QJ$Ml$j;->t:Ljava/lang/Object;

    iput v3, v0, LTFv/QJ$Ml$j;->r:I

    invoke-interface {p2, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
