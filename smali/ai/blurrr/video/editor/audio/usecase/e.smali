.class public final Lai/blurrr/video/editor/audio/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;

.field public final c:Lga/c;

.field public d:Lca/E;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V
    .locals 1

    const-string v0, "explorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPreparation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/e;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/audio/usecase/e;->b:Lus/blurrr/video/preparation/MediaPreparation;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/e;->c:Lga/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lai/blurrr/video/editor/audio/usecase/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/audio/usecase/c;

    iget v2, v1, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lai/blurrr/video/editor/audio/usecase/c;

    invoke-direct {v1, p0, v0}, Lai/blurrr/video/editor/audio/usecase/c;-><init>(Lai/blurrr/video/editor/audio/usecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lai/blurrr/video/editor/audio/usecase/c;->n:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lai/blurrr/video/editor/audio/usecase/e;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v0, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/audio/usecase/e;->d:Lca/E;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lca/f0;->isActive()Z

    move-result v0

    if-ne v0, v11, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    new-instance v0, Lai/blurrr/video/editor/audio/usecase/d;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    move-wide v1, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/audio/usecase/d;-><init>(DLai/blurrr/video/editor/audio/usecase/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lai/blurrr/video/editor/audio/usecase/e;->c:Lga/c;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v0, v1}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/audio/usecase/e;->d:Lca/E;

    iput v11, v9, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    invoke-virtual {v0, v9}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
