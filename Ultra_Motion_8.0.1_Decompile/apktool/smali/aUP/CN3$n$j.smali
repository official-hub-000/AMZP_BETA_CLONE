.class final LaUP/CN3$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/media/MediaCodec;

.field final synthetic O:LLQ/w6;

.field final synthetic Z:LTFv/Wre;

.field n:Ljava/lang/Object;

.field final synthetic o:LaUP/Ml;

.field final synthetic r:Landroid/media/MediaFormat;

.field t:I


# direct methods
.method constructor <init>(LLQ/w6;Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$n$j;->O:LLQ/w6;

    iput-object p2, p0, LaUP/CN3$n$j;->J2:Landroid/media/MediaCodec;

    iput-object p3, p0, LaUP/CN3$n$j;->r:Landroid/media/MediaFormat;

    iput-object p4, p0, LaUP/CN3$n$j;->o:LaUP/Ml;

    iput-object p5, p0, LaUP/CN3$n$j;->Z:LTFv/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LaUP/CN3$n$j;

    iget-object v1, p0, LaUP/CN3$n$j;->O:LLQ/w6;

    iget-object v2, p0, LaUP/CN3$n$j;->J2:Landroid/media/MediaCodec;

    iget-object v3, p0, LaUP/CN3$n$j;->r:Landroid/media/MediaFormat;

    iget-object v4, p0, LaUP/CN3$n$j;->o:LaUP/Ml;

    iget-object v5, p0, LaUP/CN3$n$j;->Z:LTFv/Wre;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LaUP/CN3$n$j;-><init>(LLQ/w6;Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/CN3$n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/CN3$n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/CN3$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/CN3$n$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaUP/CN3$n$j;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LaUP/CN3$n$j;->n:Ljava/lang/Object;

    check-cast v0, LLQ/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LaUP/CN3$n$j;->O:LLQ/w6;

    iget-object v1, p0, LaUP/CN3$n$j;->J2:Landroid/media/MediaCodec;

    iget-object v3, p0, LaUP/CN3$n$j;->r:Landroid/media/MediaFormat;

    iget-object v4, p0, LaUP/CN3$n$j;->o:LaUP/Ml;

    iget-object v5, p0, LaUP/CN3$n$j;->Z:LTFv/Wre;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, LTFv/fuX;->O(LTFv/Wre;ILILs/j;ILjava/lang/Object;)LTFv/Wre;

    move-result-object v5

    iput-object p1, p0, LaUP/CN3$n$j;->n:Ljava/lang/Object;

    iput v2, p0, LaUP/CN3$n$j;->t:I

    invoke-static {v1, v3, v4, v5, p0}, LaUP/CN3;->rl(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LLQ/j;

    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
