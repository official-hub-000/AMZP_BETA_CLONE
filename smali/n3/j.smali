.class public final Ln3/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:LD8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Ln3/j;->a:LD8/e;

    return-void
.end method

.method public static e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v3, p2

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v0, Ln3/g;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ln3/g;-><init>(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ln3/k;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ln3/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln3/c;

    iget v1, v0, Ln3/c;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3/c;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3/c;

    invoke-direct {v0, p0, p3}, Ln3/c;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ln3/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln3/c;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-i"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v2, p1, Ln3/k;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-filter:a"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-b:a"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "128k"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-ar"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "44100"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-ac"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "2"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-strict"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-2"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "-acodec"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string p2, "libfdk_aac"

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object p1, p1, Ln3/k;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v3, v0, Ln3/c;->u:I

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, p3, p1, v0, p2}, Ln3/j;->e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ln3/k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ln3/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln3/d;

    iget v1, v0, Ln3/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3/d;

    invoke-direct {v0, p0, p3}, Ln3/d;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ln3/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln3/d;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-i"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v2, p1, Ln3/k;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-vn"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-c:a"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "libfdk_aac"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-b:a"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "128k"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ar"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "44100"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ac"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "2"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-strict"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-2"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object p1, p1, Ln3/k;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v3, v0, Ln3/d;->u:I

    const/4 p1, 0x4

    invoke-static {p0, p3, p2, v0, p1}, Ln3/j;->e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ln3/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln3/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln3/e;

    iget v1, v0, Ln3/e;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3/e;

    invoke-direct {v0, p0, p2}, Ln3/e;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ln3/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln3/e;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-i"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v2, p1, Ln3/k;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ar"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "44100"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ac"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-2"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-f"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "s16le"

    invoke-virtual {p2, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object p1, p1, Ln3/k;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v3, v0, Ln3/e;->u:I

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p2, p1, v0, v2}, Ln3/j;->e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ln3/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln3/f;

    iget v1, v0, Ln3/f;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3/f;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3/f;

    invoke-direct {v0, p0, p3}, Ln3/f;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ln3/f;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln3/f;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-i"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {p3, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {p3, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v3, v0, Ln3/f;->u:I

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, p3, p1, v0, p2}, Ln3/j;->e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ln3/k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ln3/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln3/h;

    iget v1, v0, Ln3/h;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3/h;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3/h;

    invoke-direct {v0, p0, p3}, Ln3/h;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ln3/h;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln3/h;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v2, "ffmpeg"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-f"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "s16le"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ar"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "44100"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-ac"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "2"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-i"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v2, p1, Ln3/k;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-c:a"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "libfdk_aac"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-b:a"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "128k"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-strict"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v2, "-2"

    invoke-virtual {p3, v2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object p1, p1, Ln3/k;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v3, v0, Ln3/h;->u:I

    const/4 p1, 0x4

    invoke-static {p0, p3, p2, v0, p1}, Ln3/j;->e(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ln3/m;LMa/i;LMa/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Ln3/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln3/i;

    iget v3, v2, Ln3/i;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln3/i;->u:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v2, Ln3/i;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1}, Ln3/i;-><init>(Ln3/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ln3/i;->n:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Ln3/i;->u:I

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v5, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {v5}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v1, "ffmpeg"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-boolean v1, v0, Ln3/m;->f:Z

    iget-object v3, v0, Ln3/m;->e:Landroid/util/Size;

    if-eqz v1, :cond_3

    const-string v1, "-hwaccel"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "auto"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    :cond_3
    const-string v1, "-i"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v1, v0, Ln3/m;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-c:v"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "libx264"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-x264-params"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "mbtree=0"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-profile:v"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "main"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-level:v"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "3.1"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-pix_fmt"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "yuv420p"

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget v1, v0, Ln3/m;->c:F

    iget v6, v0, Ln3/m;->d:F

    const-string v7, "-r"

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v7, "-g"

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v7, "-keyint_min"

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v7, "1"

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v7, "-force_key_frames"

    invoke-virtual {v5, v7}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    div-float/2addr v6, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "expr:gte(t,n_forced*"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v6, 0x0

    const/16 v7, 0x780

    if-gt v1, v7, :cond_5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v1, v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    :goto_1
    const-string v1, "scale=\'min(1920, iw*min(1920/iw,1920/ih))\':\'min(1920, ih*min(1920/iw,1920/ih))\',pad=\'ceil(iw/2)*2:ceil(ih/2)*2:(ow-iw)/2:(oh-ih)/2\'"

    :goto_2
    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/l;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    const-string v3, "-filter_complex"

    invoke-virtual {v5, v3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {v5, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    :cond_6
    const-string v1, "-vsync"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "passthrough"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "-preset"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "superfast"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "-color_primaries"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "bt709"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "-color_trc"

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "smpte170m"

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "-colorspace"

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "-color_range"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "tv"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "-chroma_sample_location"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "left"

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ln3/m;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput v10, v2, Ln3/i;->u:I

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v3, Ln3/g;

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v8}, Ln3/g;-><init>(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
