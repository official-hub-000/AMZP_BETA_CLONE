.class public final Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/AIDubbingDraftManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public final i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    :cond_0
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->k(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final l(ILcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->l(ILcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Ljava/util/HashMap;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->m(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Ljava/util/HashMap;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager$buildIdleSayas$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager$buildIdleSayas$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;)V

    invoke-interface {v1, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->n(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->o()V

    :cond_0
    return-void
.end method

.method public final p(II)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->p(II)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->q(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final s(ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->s(ILjava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->t()V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v11}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            "Lkotlin/ranges/IntRange;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            "Lkotlin/ranges/IntRange;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final y(Ljava/util/List;)Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->y(Ljava/util/List;)Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->z(Ljava/util/Set;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
