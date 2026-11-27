.class public final LjO/V;
.super Ljava/lang/Object;

# interfaces
.implements LUtF/A;


# instance fields
.field private final hUw:Lo3/xfY;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "assetSampleStreamFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioDecoderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjO/V;->hUw:Lo3/xfY;

    iput-object p2, p0, LjO/V;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance v0, LSQ/xfY;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LSQ/xfY;-><init>(Lo3/A;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, LjO/V$xfY;->j:LjO/V$xfY;

    :cond_1
    invoke-direct {p0, p1, p2}, LjO/V;-><init>(Lo3/xfY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final j(Landroid/content/Context;LDvk/xfY;I)LiD/xfY;
    .locals 2

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    iget-object v1, p0, LjO/V;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUtF/xfY;

    invoke-interface {p2}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object v1

    invoke-static {v1, p3}, Lbk/c;->R6(Ly5r/V;I)Lbk/cY;

    move-result-object p3

    instance-of v1, p3, Lbk/cY$xfY;

    if-eqz v1, :cond_0

    check-cast p3, Lbk/cY$xfY;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p2}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object p3

    invoke-interface {p1, p3, p2}, LUtF/xfY;->db(Ly5r/V;LYs/cY;)LiD/xfY;

    move-result-object p3

    invoke-interface {v0, p3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    new-instance p3, LjO/cY;

    invoke-direct {p3, p1, p2}, LjO/cY;-><init>(LUtF/xfY;LDvk/xfY;)V

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, LgjP/c;->release()V

    new-instance p1, Lbk/A$xfY;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid media format for an audio track: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LDvk/xfY;->getFormat()Ly5r/V;

    move-result-object v1

    invoke-static {v1}, Lbk/V;->hUw(Ly5r/V;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lbk/A$xfY;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p3

    if-ne p3, v0, :cond_3

    new-instance p3, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p3, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, p3

    :goto_2
    nop

    instance-of p3, p1, LiD/xfY$A;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, LiD/xfY$A;

    invoke-virtual {p3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbk/CU;

    invoke-interface {p2}, LgjP/c;->release()V

    goto :goto_3

    :cond_2
    instance-of p2, p1, LiD/xfY$CU;

    :goto_3
    return-object p1

    :cond_3
    throw p1
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LjO/V$A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LjO/V$A;

    iget v1, v0, LjO/V$A;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjO/V$A;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LjO/V$A;

    invoke-direct {v0, p0, p4}, LjO/V$A;-><init>(LjO/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LjO/V$A;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LjO/V$A;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, LjO/V$A;->X:I

    iget-object p1, v0, LjO/V$A;->H:Ljava/lang/Object;

    check-cast p1, LiD/cY;

    iget-object p2, v0, LjO/V$A;->q:Ljava/lang/Object;

    check-cast p2, LiD/cY;

    iget-object v1, v0, LjO/V$A;->x:Ljava/lang/Object;

    check-cast v1, LiD/c;

    iget-object v2, v0, LjO/V$A;->cD:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LjO/V$A;->j:Ljava/lang/Object;

    check-cast v0, LjO/V;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LiD/c;

    invoke-direct {p4}, LiD/c;-><init>()V

    :try_start_1
    iget-object v2, p0, LjO/V;->hUw:Lo3/xfY;

    iput-object p0, v0, LjO/V$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LjO/V$A;->cD:Ljava/lang/Object;

    iput-object p4, v0, LjO/V$A;->x:Ljava/lang/Object;

    iput-object p4, v0, LjO/V$A;->q:Ljava/lang/Object;

    iput-object p4, v0, LjO/V$A;->H:Ljava/lang/Object;

    iput p3, v0, LjO/V$A;->X:I

    iput v3, v0, LjO/V$A;->w:I

    invoke-interface {v2, p1, p2, p3, v0}, Lo3/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object p1, p4

    move-object v1, p1

    move-object p4, p2

    move-object p2, v1

    :goto_1
    :try_start_2
    check-cast p4, LiD/xfY;

    invoke-interface {p1, p4}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDvk/xfY;

    invoke-direct {v0, v2, p1, p3}, LjO/V;->j(Landroid/content/Context;LDvk/xfY;I)LiD/xfY;

    move-result-object p1

    invoke-interface {p2, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV98/xfY;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_1
    move-exception p1

    move-object v1, p4

    :goto_2
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v1, :cond_4

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    throw p1
.end method
