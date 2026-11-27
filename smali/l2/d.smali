.class public final Ll2/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll2/d;

.field public static final b:LD8/e;

.field public static final c:Lga/c;

.field public static d:Lca/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/d;->a:Ll2/d;

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    sput-object v0, Ll2/d;->b:LD8/e;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    sput-object v0, Ll2/d;->c:Lga/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ll2/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ll2/b;

    iget v1, v0, Ll2/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll2/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll2/b;

    invoke-direct {v0, p0, p4}, Ll2/b;-><init>(Ll2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Ll2/b;->t:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Ll2/b;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Ll2/b;->n:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p0, Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/CmdList;-><init>()V

    const-string v1, "ffprobe"

    invoke-virtual {p0, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    const-string v1, "-i"

    invoke-virtual {p0, v1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    goto :goto_1

    :cond_3
    const-string p1, "-o"

    invoke-virtual {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-virtual {p0, p2}, Lai/blurrr/video/ffmpegkit/codec/CmdList;->append(Ljava/lang/String;)Lai/blurrr/video/ffmpegkit/codec/CmdList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p2, v0, Ll2/b;->n:Ljava/lang/String;

    iput v3, v0, Ll2/b;->v:I

    sget-object p1, Ll2/d;->d:Lca/E;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lca/f0;->isActive()Z

    move-result p1

    if-ne p1, v3, :cond_4

    sget-object p1, Ll2/d;->d:Lca/E;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p1, Ll2/c;

    invoke-direct {p1, p0, v2}, Ll2/c;-><init>(Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    sget-object p3, Ll2/d;->c:Lga/c;

    invoke-static {p3, v2, v2, p1, p0}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object p0

    sput-object p0, Ll2/d;->d:Lca/E;

    invoke-virtual {p0, v0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p4, :cond_5

    return-object p4

    :cond_5
    :goto_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez p0, :cond_6

    return-object p2

    :cond_6
    return-object v2
.end method
