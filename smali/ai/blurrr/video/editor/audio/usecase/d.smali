.class public final Lai/blurrr/video/editor/audio/usecase/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:D

.field public final synthetic u:Lai/blurrr/video/editor/audio/usecase/e;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLai/blurrr/video/editor/audio/usecase/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lai/blurrr/video/editor/audio/usecase/d;->t:D

    iput-object p3, p0, Lai/blurrr/video/editor/audio/usecase/d;->u:Lai/blurrr/video/editor/audio/usecase/e;

    iput-object p4, p0, Lai/blurrr/video/editor/audio/usecase/d;->v:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/editor/audio/usecase/d;->w:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/editor/audio/usecase/d;->x:Ljava/lang/String;

    iput-object p7, p0, Lai/blurrr/video/editor/audio/usecase/d;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/editor/audio/usecase/d;

    iget-object v6, p0, Lai/blurrr/video/editor/audio/usecase/d;->x:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/audio/usecase/d;->y:Ljava/lang/String;

    iget-wide v1, p0, Lai/blurrr/video/editor/audio/usecase/d;->t:D

    iget-object v3, p0, Lai/blurrr/video/editor/audio/usecase/d;->u:Lai/blurrr/video/editor/audio/usecase/e;

    iget-object v4, p0, Lai/blurrr/video/editor/audio/usecase/d;->v:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/audio/usecase/d;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/audio/usecase/d;-><init>(DLai/blurrr/video/editor/audio/usecase/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/audio/usecase/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/audio/usecase/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/audio/usecase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/audio/usecase/d;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/audio/usecase/d;->u:Lai/blurrr/video/editor/audio/usecase/e;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, v2, Lai/blurrr/video/editor/audio/usecase/e;->b:Lus/blurrr/video/preparation/MediaPreparation;

    new-instance v1, Ljava/io/File;

    iget-object v5, p0, Lai/blurrr/video/editor/audio/usecase/d;->v:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, LNa/b;

    iget-object v6, p0, Lai/blurrr/video/editor/audio/usecase/d;->w:Ljava/lang/String;

    iget-wide v7, p0, Lai/blurrr/video/editor/audio/usecase/d;->t:D

    invoke-direct {v5, v6, v7, v8}, LNa/b;-><init>(Ljava/lang/String;D)V

    iput v4, p0, Lai/blurrr/video/editor/audio/usecase/d;->n:I

    invoke-interface {p1, v1, v5, p0}, Lus/blurrr/video/preparation/MediaPreparation;->d(Ljava/io/File;LNa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lus/blurrr/video/model/a;

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p1, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lai/blurrr/video/editor/audio/usecase/e;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput v3, p0, Lai/blurrr/video/editor/audio/usecase/d;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/audio/usecase/d;->x:Ljava/lang/String;

    invoke-interface {v1, v2, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
