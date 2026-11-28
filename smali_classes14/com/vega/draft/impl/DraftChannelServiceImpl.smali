.class public final Lcom/vega/draft/impl/DraftChannelServiceImpl;
.super Lcom/vega/draft/impl/BaseService;

# interfaces
.implements Lcom/vega/operation/DraftChannelService;
.implements Lcom/vega/operation/DraftService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/impl/DraftChannelServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/operation/DraftService;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/draft/impl/DraftUpgradeRunner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/impl/DraftChannelServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/draft/impl/DraftChannelServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/DraftService;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/impl/BaseService;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->b:Ljava/util/Set;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->c:Lkotlinx/coroutines/CoroutineScope;

    const/16 v1, 0x8

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/draft/impl/DraftChannelServiceImpl$opChannel$1$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/draft/impl/DraftChannelServiceImpl$opChannel$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/draft/impl/DraftChannelServiceImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->d:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2}, Lcom/vega/operation/DraftService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/draft/data/template/Project;ZLjava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/operation/DraftService;->b(Lcom/vega/draft/data/template/Project;ZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/KeyFrameService;->d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/operation/DraftService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/operation/DraftService;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/operation/DraftService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/draft/data/template/keyframes/KeyFrames;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2}, Lcom/vega/operation/KeyFrameService;->h(Lcom/vega/draft/data/template/keyframes/KeyFrames;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;Z)Lcom/vega/operation/CheckProjectResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2}, Lcom/vega/operation/DraftService;->j(Ljava/lang/String;Z)Lcom/vega/operation/CheckProjectResult;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/operation/DraftService;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Track;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/TrackService;->l(Ljava/util/List;)V

    return-void
.end method

.method public final m(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/operation/DraftService;->m(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/draft/data/template/Project;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->n()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0}, Lcom/vega/operation/DraftService;->o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1, p2}, Lcom/vega/operation/DraftService;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/vega/draft/data/template/Project;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->q()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/DraftService;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/SegmentService;->s(Ljava/util/List;)V

    return-void
.end method

.method public final t(Lcom/vega/draft/data/template/Project;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftChannelServiceImpl;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, p1}, Lcom/vega/operation/ProjectService;->t(Lcom/vega/draft/data/template/Project;)V

    return-void
.end method
