.class public final Lk9w/j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j$j;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Las/CN3;

.field final synthetic O:LMoG/CN3;

.field final synthetic n:LTFv/CN3;

.field final synthetic t:LF6/w6;


# direct methods
.method public constructor <init>(LTFv/CN3;LF6/w6;LMoG/CN3;Las/CN3;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$j$j;->n:LTFv/CN3;

    iput-object p2, p0, Lk9w/j$j$j;->t:LF6/w6;

    iput-object p3, p0, Lk9w/j$j$j;->O:LMoG/CN3;

    iput-object p4, p0, Lk9w/j$j$j;->J2:Las/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lk9w/j$j$j$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk9w/j$j$j$j;

    iget v1, v0, Lk9w/j$j$j$j;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9w/j$j$j$j;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9w/j$j$j$j;

    invoke-direct {v0, p0, p2}, Lk9w/j$j$j$j;-><init>(Lk9w/j$j$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lk9w/j$j$j$j;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lk9w/j$j$j$j;->t:I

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
    iget-object p1, v0, Lk9w/j$j$j$j;->O:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lk9w/j$j$j;->n:LTFv/CN3;

    check-cast p1, Ld2n/Wre;

    iget-object v2, p0, Lk9w/j$j$j;->t:LF6/w6;

    new-instance v5, LF6/w6$j;

    new-instance v6, LF6/j;

    iget-object v7, p0, Lk9w/j$j$j;->O:LMoG/CN3;

    invoke-direct {v6, v7, p1}, LF6/j;-><init>(LMoG/CN3;Ld2n/Wre;)V

    iget-object v7, p0, Lk9w/j$j$j;->J2:Las/CN3;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, LF6/w6$j;-><init>(LF6/j;Las/CN3;LF6/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lk9w/j$j$j$j;->O:Ljava/lang/Object;

    iput v4, v0, Lk9w/j$j$j$j;->t:I

    invoke-interface {v2, v5, v0}, LF6/w6;->rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_1
    check-cast p2, Las/n;

    invoke-virtual {p2}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lk9w/j$j$j$j;->O:Ljava/lang/Object;

    iput v3, v0, Lk9w/j$j$j$j;->t:I

    invoke-interface {p1, p2, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
