.class public final LTFv/eO$w6;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/eO;->O(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LTFv/Wre;

.field final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LTFv/Wre;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LTFv/eO$w6;->n:LTFv/Wre;

    iput-object p2, p0, LTFv/eO$w6;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LTFv/eO$w6$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/eO$w6$j;

    iget v1, v0, LTFv/eO$w6$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/eO$w6$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/eO$w6$j;

    invoke-direct {v0, p0, p2}, LTFv/eO$w6$j;-><init>(LTFv/eO$w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/eO$w6$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/eO$w6$j;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTFv/eO$w6$j;->J2:Ljava/lang/Object;

    check-cast p1, LteV/l3D;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LTFv/eO$w6$j;->o:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, LTFv/eO$w6$j;->r:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    iget-object v4, v0, LTFv/eO$w6$j;->J2:Ljava/lang/Object;

    check-cast v4, LTFv/eO$w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, LTFv/eO$w6;->n:LTFv/Wre;

    new-instance v5, LTFv/eO$Ml;

    invoke-direct {v5, p2, p1}, LTFv/eO$Ml;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LTFv/CN3;)V

    iput-object p0, v0, LTFv/eO$w6$j;->J2:Ljava/lang/Object;

    iput-object p1, v0, LTFv/eO$w6$j;->r:Ljava/lang/Object;

    iput-object p2, v0, LTFv/eO$w6$j;->o:Ljava/lang/Object;

    iput v4, v0, LTFv/eO$w6$j;->t:I

    invoke-interface {v2, v5, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_6

    new-instance p1, LteV/l3D;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {p1, v2, p2}, LteV/l3D;-><init>(LTFv/CN3;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object p2, v4, LTFv/eO$w6;->t:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, LTFv/eO$w6$j;->J2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LTFv/eO$w6$j;->r:Ljava/lang/Object;

    iput-object v2, v0, LTFv/eO$w6$j;->o:Ljava/lang/Object;

    iput v3, v0, LTFv/eO$w6$j;->t:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p1}, LteV/l3D;->releaseIntercepted()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, LteV/l3D;->releaseIntercepted()V

    throw p2

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
