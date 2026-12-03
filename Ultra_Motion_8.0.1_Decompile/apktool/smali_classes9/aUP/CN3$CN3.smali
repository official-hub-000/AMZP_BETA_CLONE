.class final LaUP/CN3$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3;->KN(LfOK/Wre;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LLQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/w6;

.field private synthetic O:Ljava/lang/Object;

.field final synthetic S:LfOK/Wre;

.field final synthetic Z:LaUP/Ml;

.field final synthetic g:Landroid/view/Surface;

.field n:Ljava/lang/Object;

.field final synthetic o:Landroid/media/MediaCodec;

.field final synthetic r:LLQ/CN3;

.field t:I


# direct methods
.method constructor <init>(LLQ/w6;LLQ/CN3;Landroid/media/MediaCodec;LaUP/Ml;LfOK/Wre;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$CN3;->J2:LLQ/w6;

    iput-object p2, p0, LaUP/CN3$CN3;->r:LLQ/CN3;

    iput-object p3, p0, LaUP/CN3$CN3;->o:Landroid/media/MediaCodec;

    iput-object p4, p0, LaUP/CN3$CN3;->Z:LaUP/Ml;

    iput-object p5, p0, LaUP/CN3$CN3;->S:LfOK/Wre;

    iput-object p6, p0, LaUP/CN3$CN3;->g:Landroid/view/Surface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LaUP/CN3$CN3;

    iget-object v1, p0, LaUP/CN3$CN3;->J2:LLQ/w6;

    iget-object v2, p0, LaUP/CN3$CN3;->r:LLQ/CN3;

    iget-object v3, p0, LaUP/CN3$CN3;->o:Landroid/media/MediaCodec;

    iget-object v4, p0, LaUP/CN3$CN3;->Z:LaUP/Ml;

    iget-object v5, p0, LaUP/CN3$CN3;->S:LfOK/Wre;

    iget-object v6, p0, LaUP/CN3$CN3;->g:Landroid/view/Surface;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LaUP/CN3$CN3;-><init>(LLQ/w6;LLQ/CN3;Landroid/media/MediaCodec;LaUP/Ml;LfOK/Wre;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LaUP/CN3$CN3;->O:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LaUP/CN3$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LaUP/CN3$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LaUP/CN3$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LaUP/CN3$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaUP/CN3$CN3;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LaUP/CN3$CN3;->n:Ljava/lang/Object;

    check-cast v1, LLQ/CN3;

    iget-object v3, p0, LaUP/CN3$CN3;->O:Ljava/lang/Object;

    check-cast v3, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LaUP/CN3$CN3;->O:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LGJW/vd;

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v6

    new-instance v8, LaUP/CN3$CN3$j;

    iget-object p1, p0, LaUP/CN3$CN3;->S:LfOK/Wre;

    iget-object v1, p0, LaUP/CN3$CN3;->g:Landroid/view/Surface;

    iget-object v7, p0, LaUP/CN3$CN3;->o:Landroid/media/MediaCodec;

    invoke-direct {v8, p1, v1, v7, v4}, LaUP/CN3$CN3$j;-><init>(LfOK/Wre;Landroid/view/Surface;Landroid/media/MediaCodec;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    iget-object p1, p0, LaUP/CN3$CN3;->J2:LLQ/w6;

    iget-object v1, p0, LaUP/CN3$CN3;->r:LLQ/CN3;

    iget-object v5, p0, LaUP/CN3$CN3;->o:Landroid/media/MediaCodec;

    iget-object v6, p0, LaUP/CN3$CN3;->Z:LaUP/Ml;

    iput-object p1, p0, LaUP/CN3$CN3;->O:Ljava/lang/Object;

    iput-object v1, p0, LaUP/CN3$CN3;->n:Ljava/lang/Object;

    iput v3, p0, LaUP/CN3$CN3;->t:I

    invoke-static {v5, v6, p0}, LaUP/CN3;->n(Landroid/media/MediaCodec;LaUP/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    :goto_0
    check-cast p1, LLQ/n;

    invoke-interface {v1, p1}, LLQ/CN3;->J2(LLQ/n;)LTFv/Wre;

    move-result-object p1

    iput-object v4, p0, LaUP/CN3$CN3;->O:Ljava/lang/Object;

    iput-object v4, p0, LaUP/CN3$CN3;->n:Ljava/lang/Object;

    iput v2, p0, LaUP/CN3$CN3;->t:I

    invoke-static {v3, p1, p0}, LTFv/fuX;->S(LTFv/CN3;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
