.class public final LP0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/unityae/api/UnityAeCallbackApi;
.implements Lus/pinguo/unityae/api/UnityAeGLCallback;
.implements Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;


# static fields
.field public static final EFFECT_VIDEO_RESOURCE_PREFIX:Ljava/lang/String; = "effect_video_resource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:[Ljava/lang/String;

.field public final B:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final a:LOa/b;

.field public final b:LX3/a;

.field public final c:Lga/c;

.field public final d:Lt/f;

.field public final e:LD0/c;

.field public final f:Lus/pinguo/unityae/UniversalUnityPlayer;

.field public final g:Lus/pinguo/unityae/UnityAeEngine;

.field public final h:Lt/h;

.field public i:Lh1/a;

.field public final j:Lkotlinx/coroutines/flow/n1;

.field public final k:Lkotlinx/coroutines/flow/a1;

.field public final l:Lkotlinx/coroutines/flow/n1;

.field public final m:Lkotlinx/coroutines/flow/a1;

.field public final n:Lea/k;

.field public final o:Lkotlinx/coroutines/flow/d;

.field public final p:Lea/k;

.field public final q:Lkotlinx/coroutines/flow/d;

.field public final r:Lea/k;

.field public final s:Lkotlinx/coroutines/flow/d;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/lang/Object;

.field public final v:Lkotlinx/coroutines/flow/n1;

.field public final w:Lkotlinx/coroutines/flow/n1;

.field public final x:Lkotlinx/coroutines/flow/n1;

.field public final y:Lkotlinx/coroutines/flow/a1;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LOa/b;LX3/a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/q;->a:LOa/b;

    iput-object p2, p0, LP0/q;->b:LX3/a;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, LP0/q;->d:Lt/f;

    new-instance p2, LD0/c;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1, v0}, LD0/c;-><init>(Lt/f;Landroid/content/Context;)V

    iput-object p2, p0, LP0/q;->e:LD0/c;

    sget-object p1, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    invoke-virtual {p1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;->getInstanceSyncAfterInit()Lus/pinguo/unityae/UniversalUnityPlayer;

    move-result-object p1

    iput-object p1, p0, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {p1}, Lus/pinguo/unityae/UniversalUnityPlayer;->getUnityAeEngine()Lus/pinguo/unityae/UnityAeEngine;

    move-result-object p1

    iput-object p1, p0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    new-instance p1, Lt/h;

    sget-object p2, Lai/blurrr/video/avcodec/VideoColorRange;->JPEG:Lai/blurrr/video/avcodec/VideoColorRange;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Lt/h;-><init>(ZLai/blurrr/video/avcodec/VideoColorRange;I)V

    iput-object p1, p0, LP0/q;->h:Lt/h;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, LP0/q;->j:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, LP0/q;->k:Lkotlinx/coroutines/flow/a1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, LP0/q;->l:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, LP0/q;->m:Lkotlinx/coroutines/flow/a1;

    const/4 p1, 0x1

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object v1

    iput-object v1, p0, LP0/q;->n:Lea/k;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->t(Lea/k;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v1, p0, LP0/q;->o:Lkotlinx/coroutines/flow/d;

    invoke-static {p1, p2, v0}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object v1

    iput-object v1, p0, LP0/q;->p:Lea/k;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->t(Lea/k;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v1, p0, LP0/q;->q:Lkotlinx/coroutines/flow/d;

    invoke-static {p1, p2, v0}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object p2

    iput-object p2, p0, LP0/q;->r:Lea/k;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->t(Lea/k;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p2, p0, LP0/q;->s:Lkotlinx/coroutines/flow/d;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LP0/q;->t:Ljava/util/ArrayList;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP0/q;->u:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, LP0/q;->v:Lkotlinx/coroutines/flow/n1;

    iput-object v0, p0, LP0/q;->w:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, LP0/q;->x:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, LP0/q;->y:Lkotlinx/coroutines/flow/a1;

    const-string v7, "UpdateFullFrameSizeAndRenderRatio"

    const-string v8, "UpdateProjectSizeAndRenderSize"

    const-string v0, "LoadEntity"

    const-string v1, "UpdateRootEntityForWork"

    const-string v2, "InsertEntity"

    const-string v3, "UpdateEntity"

    const-string v4, "UpdateEntityRecursively"

    const-string v5, "DeleteEntity"

    const-string v6, "MoveEntity"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LP0/q;->A:[Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p2, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method public static final a(LP0/q;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LP0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP0/h;

    iget v1, v0, LP0/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP0/h;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LP0/h;

    invoke-direct {v0, p0, p2}, LP0/h;-><init>(LP0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, LP0/h;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, LP0/h;->x:I

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, LP0/h;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v6, LP0/h;->u:J

    iget-object v1, v6, LP0/h;->t:Ljava/io/File;

    iget-object v3, v6, LP0/h;->n:Ljava/lang/Object;

    check-cast v3, LP0/q;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-wide v4, p0

    move-object p1, v1

    move-object p0, v3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-object p0, v6, LP0/h;->n:Ljava/lang/Object;

    iput-object p1, v6, LP0/h;->t:Ljava/io/File;

    iput-wide v4, v6, LP0/h;->u:J

    iput v3, v6, LP0/h;->x:I

    invoke-virtual {p0, p1, v6}, LP0/q;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, LNa/f;

    if-eqz p2, :cond_5

    move-object v8, p2

    goto :goto_5

    :cond_5
    iget-object v1, p0, LP0/q;->b:LX3/a;

    iput-object p1, v6, LP0/h;->n:Ljava/lang/Object;

    iput-object v8, v6, LP0/h;->t:Ljava/io/File;

    iput-wide v4, v6, LP0/h;->u:J

    iput v2, v6, LP0/h;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX3/a;->y(LX3/a;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, v2

    :goto_4
    check-cast p2, LNa/e;

    if-eqz p2, :cond_7

    iget-object v8, p2, LNa/e;->c:LNa/f;

    :cond_7
    move-object p1, p0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v8
.end method


# virtual methods
.method public final b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LP0/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LP0/f;

    iget v1, v0, LP0/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP0/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LP0/f;

    invoke-direct {v0, p0, p4}, LP0/f;-><init>(LP0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LP0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LP0/f;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LP0/f;->t:Ljava/lang/String;

    iget-object p0, v0, LP0/f;->n:LP0/q;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p4, p2, v6

    if-lez p4, :cond_9

    new-instance p4, LP0/g;

    invoke-direct {p4, p0, p1, v3}, LP0/g;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LP0/f;->n:LP0/q;

    iput-object p1, v0, LP0/f;->t:Ljava/lang/String;

    iput v5, v0, LP0/f;->w:I

    invoke-static {p2, p3, p4, v0}, Lca/B;->s(JLP0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p4, LD8/h;

    if-nez p4, :cond_8

    iget-object p2, p0, LP0/q;->u:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, LP0/q;->t:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, p4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_7

    iget-object p0, p0, LP0/q;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p2

    goto :goto_4

    :goto_3
    monitor-exit p2

    throw p0

    :cond_8
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_9
    iput v4, v0, LP0/f;->w:I

    invoke-virtual {p0, p1, v0}, LP0/q;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lca/i;

    invoke-static {p2}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lca/i;->s()V

    iget-object p2, p0, LP0/q;->u:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, LP0/q;->t:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {v0}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LP0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LP0/i;

    iget v1, v0, LP0/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP0/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LP0/i;

    invoke-direct {v0, p0, p2}, LP0/i;-><init>(LP0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LP0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LP0/i;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LP0/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LP0/i;->t:Ljava/io/File;

    iget-object p1, v0, LP0/i;->n:Ljava/lang/Object;

    check-cast p1, LP0/q;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p0, LP0/q;->z:Ljava/lang/String;

    invoke-static {p1}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".json"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object p0, v0, LP0/i;->n:Ljava/lang/Object;

    iput-object p2, v0, LP0/i;->t:Ljava/io/File;

    iput v4, v0, LP0/i;->w:I

    invoke-static {p1, v0}, Ly4/k;->t(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p0, LP0/q;->a:LOa/b;

    iput-object p1, v0, LP0/i;->n:Ljava/lang/Object;

    iput-object v5, v0, LP0/i;->t:Ljava/io/File;

    iput v3, v0, LP0/i;->w:I

    invoke-virtual {p0, p2, v0}, LOa/b;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    check-cast p2, Lus/blurrr/video/preparation/model/MediaInformation;

    if-eqz p2, :cond_7

    invoke-static {p2, p0}, LA6/a;->e(Lus/blurrr/video/preparation/model/MediaInformation;Ljava/lang/String;)LNa/e;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, LNa/e;->c:LNa/f;

    return-object p0

    :cond_7
    :goto_4
    return-object v5
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    iget-boolean v0, v0, Lai/blurrr/video/App;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {v0}, Lus/pinguo/unityae/UniversalUnityPlayer;->getGlContext()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eqz v1, :cond_0

    iget-object v2, p0, LP0/q;->d:Lt/f;

    invoke-virtual {v2}, Lt/f;->g()V

    invoke-virtual {v2, v1}, Lt/f;->b(Landroid/opengl/EGLContext;)V

    :cond_0
    invoke-virtual {v0, p0}, Lus/pinguo/unityae/UniversalUnityPlayer;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    invoke-static {p0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->registerImpl(Lus/pinguo/unityae/api/UnityAeCallbackApi;)V

    iget-object v0, p0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v0, p0}, Lus/pinguo/unityae/UnityAeEngine;->setOnUnityMethodInvokedCallback(Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, LP0/q;->e:LD0/c;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    iget-object v0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/g;

    iget-object v1, v1, Lu/g;->a:Lu/f;

    invoke-virtual {v1}, Lu/f;->d()V

    iget-object v1, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast v1, Lu/j;

    invoke-virtual {v1}, Lu/j;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    const-string v0, "DecoderCount"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP0/q;->e:LD0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LD0/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/g;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lu/g;->a:Lu/f;

    invoke-virtual {p2}, Lu/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LD0/c;->w:Ljava/lang/Object;

    check-cast p1, Lu/j;

    invoke-virtual {p1}, Lu/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string p2, "DecoderCount"

    iget-object p0, p0, LD0/c;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final getGLExtensionString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    invoke-virtual {p0}, Lus/pinguo/unityae/UniversalUnityPlayer;->getGlExtensionString()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoSourceDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "effectID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileValue"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, LP0/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, LP0/j;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, p1}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNa/f;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget p1, p0, LNa/f;->j:F

    iget p2, p0, LNa/f;->p:F

    iget v0, p0, LNa/f;->e:I

    iget p0, p0, LNa/f;->f:I

    const-string v1, ",\n                \"frameRate\": "

    const-string v2, ",\n                \"frameSize\":\n                {\n                    \"x\": "

    const-string v3, "\n            {\n                \"duration\": "

    invoke-static {v3, p1, v1, p2, v2}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",\n                    \"y\": "

    const-string v1, "\n                },\n                \"videoID\": \"effect_video_resource:"

    invoke-static {p1, v0, p2, p0, v1}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"\n            }\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/r;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final glInitSharedContext(Landroid/opengl/EGLContext;)V
    .locals 1

    const-string v0, "eglContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lus/pinguo/unityae/api/UnityAeGLCallback$DefaultImpls;->glInitSharedContext(Lus/pinguo/unityae/api/UnityAeGLCallback;Landroid/opengl/EGLContext;)V

    iget-object p0, p0, LP0/q;->d:Lt/f;

    invoke-virtual {p0, p1}, Lt/f;->b(Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public final glReportFinalTexture()V
    .locals 12

    iget-object p0, p0, LP0/q;->i:Lh1/a;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lh1/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/a;->a:Z

    iget v3, p0, Lh1/a;->b:I

    iget v4, p0, Lh1/a;->c:I

    filled-new-array {v0}, [I

    move-result-object v8

    const v1, 0x8069

    invoke-static {v1, v8, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    filled-new-array {v0}, [I

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v10, v9, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, v9, v0

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p0, Lh1/a;->d:I

    const v5, 0x8ce0

    const/16 v11, 0xde1

    invoke-static {v2, v5, v11, v1, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget v1, p0, Lh1/a;->d:I

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    mul-int v1, v3, v4

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10, v9, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    aget v0, v8, v0

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_0
    iget-object v0, p0, Lh1/a;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh1/a;->f:Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LP0/q;->h:Lt/h;

    iget-object v1, v0, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v2, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    iget-object v3, p0, LP0/q;->f:Lus/pinguo/unityae/UniversalUnityPlayer;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lus/pinguo/unityae/UniversalUnityPlayer;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    goto :goto_0

    :cond_0
    new-instance v1, LP0/p;

    invoke-direct {v1, p0}, LP0/p;-><init>(LP0/q;)V

    invoke-virtual {v3, v1}, Lus/pinguo/unityae/UniversalUnityPlayer;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    :goto_0
    invoke-virtual {v0}, Lt/h;->j()V

    return-void
.end method

.method public final onEngineError(Ljava/lang/String;)V
    .locals 2

    const-string p0, "errorMsg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onEngineError: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLayerBoundingObserverCallback(Ljava/lang/String;)V
    .locals 0

    const-string p0, "boundingInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMethodCompleted(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string p3, "method"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "args"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, ":"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p1, p3, v0}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "ReportPerformanceData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    const-string v4, "LoadEntity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "UpdateRootEntityForWork"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v4, p0, LP0/q;->v:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2
    iget-object v4, p0, LP0/q;->A:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/l;->K([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, LP0/q;->j:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v4, p2, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_3

    :cond_4
    const-string v4, "renderFrame"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p3, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iget-object p3, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p3}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double p1, v4, p1

    if-nez p1, :cond_5

    iget-object p1, p0, LP0/q;->B:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lus/pinguo/unityae/UnityAeEngine;->renderFrame$default(Lus/pinguo/unityae/UnityAeEngine;DZZILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    const-string p1, "getScreenColorByOffset"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "substring(...)"

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "^([A-Fa-f0-9]{2}){4}$"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    move-object p1, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, LW3/b;->k(I)V

    invoke-static {p3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v5, 0x4

    invoke-virtual {p2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LW3/b;->k(I)V

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x6

    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LW3/b;->k(I)V

    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v7, 0x8

    invoke-virtual {p2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LW3/b;->k(I)V

    invoke-static {p2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, p3, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, LP0/q;->l:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_a
    const-string p1, "FetchProjectAuxiliaryData"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p3, LP0/k;

    invoke-direct {p3, p0, p2, v3}, LP0/k;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_3

    :cond_b
    const-string p1, "getTextSizeFunc"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p3, LP0/l;

    invoke-direct {p3, p0, p2, v3}, LP0/l;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_3

    :cond_c
    const-string p1, "BindEntity"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p3, LP0/m;

    invoke-direct {p3, p0, p2, v3}, LP0/m;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_3

    :cond_d
    const-string p1, "CalConvertCubeToLocalLut64Func"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p2, LP0/n;

    invoke-direct {p2, p0, v3}, LP0/n;-><init>(LP0/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p2, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_e
    :goto_3
    iget-object p1, p0, LP0/q;->c:Lga/c;

    new-instance p2, LP0/o;

    invoke-direct {p2, p0, v1, v3}, LP0/o;-><init>(LP0/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, p2, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onParameterObserverCallback(Ljava/lang/String;)V
    .locals 0

    const-string p0, "parameterInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextureRenderEnd(J)V
    .locals 0

    long-to-int p1, p1

    iget-object p2, p0, LP0/q;->h:Lt/h;

    iput p1, p2, Lt/h;->h:I

    iget-object p0, p0, LP0/q;->i:Lh1/a;

    if-eqz p0, :cond_0

    iput p1, p0, Lh1/a;->d:I

    :cond_0
    return-void
.end method

.method public final onUnityEntityMethodInvoked(Ljava/lang/String;)V
    .locals 2

    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LoadEntity"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UpdateRootEntityForWork"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, LP0/q;->v:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    return-void
.end method
