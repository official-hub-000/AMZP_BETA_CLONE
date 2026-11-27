.class public final Ln3/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ln3/j;

.field public final synthetic t:Lai/blurrr/video/ffmpegkit/codec/CmdList;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln3/g;->n:Ln3/j;

    iput-object p2, p0, Ln3/g;->t:Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iput-object p3, p0, Ln3/g;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln3/g;->v:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln3/g;

    iget-object v3, p0, Ln3/g;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ln3/g;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ln3/g;->n:Ln3/j;

    iget-object v2, p0, Ln3/g;->t:Lai/blurrr/video/ffmpegkit/codec/CmdList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln3/g;-><init>(Ln3/j;Lai/blurrr/video/ffmpegkit/codec/CmdList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln3/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln3/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ln3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln3/g;->n:Ln3/j;

    iget-object p1, p1, Ln3/j;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/a;

    iget-object v0, p0, Ln3/g;->t:Lai/blurrr/video/ffmpegkit/codec/CmdList;

    iget-object v1, p0, Ln3/g;->u:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ln3/g;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Ll2/a;->a:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0, v3}, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->executeSync([Ljava/lang/String;Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    :goto_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
