.class public final Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingType;",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-direct {v0, p1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->invalidate()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;IILjava/util/HashMap;)Ljava/util/ArrayList;
    .locals 12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntProgression;

    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v6, p3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v11

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v10

    instance-of v1, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    :cond_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->q()Z

    move-result v9

    :goto_1
    if-eqz v1, :cond_a

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->f:Ljava/lang/String;

    const-string v0, "partially_end_visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    const/4 v2, 0x1

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    if-nez v11, :cond_5

    :goto_4
    if-eqz v8, :cond_6

    :cond_5
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_5
    if-gt p1, v1, :cond_c

    if-lt v4, v0, :cond_c

    invoke-interface {v6, p3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    goto :goto_5

    :cond_7
    if-nez v11, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt p1, v0, :cond_f

    if-gt v1, p1, :cond_f

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int v0, p1, v0

    sub-int/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sub-int v0, v4, p1

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, p1

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int v1, p1, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int v0, v3, v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt p2, v0, :cond_11

    if-gt v1, p2, :cond_11

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int v0, p2, v0

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    return-object v5
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "\n"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :cond_3
    instance-of v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :goto_4
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :goto_8
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v1, v5

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :goto_9
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v1, v5

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    return-object v0
.end method

.method public final invalidate()V
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0, v8, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v11, :cond_2

    :cond_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    if-eq v2, v0, :cond_7

    :cond_5
    :goto_2
    if-eqz v11, :cond_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->g()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object v4, v10

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v5, v2, v7}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    if-ne v8, v0, :cond_d

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v5, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    :cond_c
    :goto_6
    const/4 v1, 0x1

    move-object v4, v2

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->d:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v5, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    if-eqz v4, :cond_c

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-virtual {v4, v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    goto :goto_6

    :cond_e
    move-object v4, v10

    move-object v5, v2

    goto :goto_7

    :cond_f
    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public final j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function2;)V
    .locals 2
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

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0, p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->b(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(ILcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;)Z
    .locals 14

    const-string v11, ""

    move-object/from16 v1, p2

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    const-string v3, "AIDubbingDraftController"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertBreak: failed, draft.isEmpty(), cursor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/2addr v10, v0

    if-eqz v10, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "insertBreak: failed, nearByVoices.isEmpty()"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertBreak, nearByVoices.size["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] > 1, pick first"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr p1, v0

    new-instance v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    iget-object v4, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "visible"

    :cond_6
    const-string v7, "idle"

    invoke-direct {v8, v4, v2, v7, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v10

    :cond_7
    if-gez p1, :cond_9

    :cond_8
    :goto_1
    return v9

    :cond_9
    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v10

    invoke-direct {v2, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt p1, v0, :cond_b

    if-gt v1, p1, :cond_b

    sub-int/2addr p1, v3

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v10

    :cond_a
    if-gez p1, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr v0, v10

    invoke-direct {v1, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt p1, v0, :cond_14

    if-gt v2, p1, :cond_14

    instance-of v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_f

    :goto_4
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    instance-of v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v0, :cond_11

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->e:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;->d:Ljava/lang/String;

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v12, 0x1

    goto :goto_5

    :cond_11
    instance-of v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-ne v0, p1, :cond_12

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_13

    new-instance v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    move-object v1, v3

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sub-int v12, p1, v4

    invoke-virtual {v0, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    iget-object v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v9, v12

    if-eqz v12, :cond_8

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->f()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->g()V

    goto/16 :goto_1
.end method

.method public final m(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Ljava/util/HashMap;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;
    .locals 19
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

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    const-string v0, "status"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, "idle"

    :cond_1
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "phoneme"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    const-string v0, "tag"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v1

    :cond_3
    const-string v0, "position"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v6, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v10, 0x0

    const-string v8, "AIDubbingDraftController"

    if-eqz v6, :cond_4

    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertPhonemeNode -> prosodyNode == null, position="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    if-gez v1, :cond_8

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v5, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_9

    const-string v0, "insertPhonemeNode -> parentTextNodeIndex < 0"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_9
    const-string v17, "visible"

    new-instance v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    move-object/from16 v18, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v18}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    const/4 v9, 0x2

    if-nez v1, :cond_a

    new-array v9, v9, [Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    aput-object v12, v9, v3

    new-instance v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    aput-object v8, v9, v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->f()V

    return-object v12

    :cond_a
    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_b

    new-array v10, v9, [Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    new-instance v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    sget-object v8, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    aput-object v9, v10, v3

    aput-object v12, v10, v2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x3

    new-array v8, v0, [Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    new-instance v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    sget-object v10, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    aput-object v11, v8, v3

    aput-object v12, v8, v2

    new-instance v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v2, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    aput-object v3, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;

    invoke-direct {v0, v2, p1, v3, p0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->f()V

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final p(II)Z
    .locals 27

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v2, p1

    move/from16 v1, p2

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "deleteText: failed, draft.isEmpty(), selectStart="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectEnd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingDraftController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    new-instance v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;

    invoke-direct {v10, v15}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;-><init>(Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;)V

    iget-object v3, v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    const v0, 0x7fffffff

    invoke-virtual {v3, v4, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "idle"

    const-string v7, "tag"

    const-string v9, "deleteVoiceTag -> indexOfTheDeleteNode <= 0"

    const-string v12, "status"

    const-string v11, "AIDubbingDeleteTagController"

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v4}, Lcom/vega/audio/dubbing/AIDubbingUtil;->l(Lkotlin/Pair;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_9

    const-string v0, "deleteVoiceTag -> not allowed to delete, voiceNodesWithRange.size <= 1"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-direct {v6, v4, v3, v0}, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;-><init>(ZZLcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_3
    iget-boolean v0, v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;->a:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;->b:Z

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v1, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b(Ljava/util/ArrayList;)V

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    const/4 v4, 0x1

    :goto_4
    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;->c:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-nez v1, :cond_8

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_8
    const v0, 0x7f12019c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    const-string v0, "emotion"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    const-string v0, "emotion_scale"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    const-string v0, "moyin_emotion"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    const-string v0, "style"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    const-string v0, "role"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->a(Ljava/util/HashMap;)Z

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_b
    sub-int/2addr v0, v4

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v5, v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v3, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v4}, Lcom/vega/audio/dubbing/AIDubbingUtil;->l(Lkotlin/Pair;IIZ)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_11

    const-string v0, "deleteVoiceTag -> not allowed to delete, prosodyNodesWithRange.size <= 1"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v0, 0x1

    invoke-direct {v6, v0, v4, v3}, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;-><init>(ZZLcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    :goto_b
    const/4 v9, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v14, :cond_15

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v10, :cond_17

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v0, 0x0

    invoke-virtual {v8, v13, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v4, v0, :cond_19

    const-string v0, "deleteVoiceTag -> not allowed to delete, allSilbingNodes.size == prosodyNodesWithRange.size"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1b

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_1b
    if-nez v4, :cond_1c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    const-string v0, "rate"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "path"

    const-string v0, ""

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->a(Ljava/util/HashMap;)Z

    goto :goto_11

    :cond_1c
    const/4 v0, 0x1

    sub-int/2addr v4, v0

    goto :goto_10

    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v3, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v1, v4}, Lcom/vega/audio/dubbing/AIDubbingUtil;->l(Lkotlin/Pair;IIZ)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "deleteContentTag -> contentNode="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_23

    move-object v5, v9

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v3, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    const-string v0, "modified"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "deleteContentTag -> idle sayas node is not supposed to delete"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    const/4 v0, 0x1

    invoke-direct {v6, v0, v4, v3}, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;-><init>(ZZLcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    goto/16 :goto_b

    :cond_22
    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v3, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "content"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v4

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    iget-object v5, v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingDeleteController;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    const-string v4, "old"

    const-string v3, "selected"

    const-string v0, "invalidate"

    filled-new-array {v4, v8, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->z(Ljava/util/Set;)Z

    const/4 v4, 0x1

    goto :goto_13

    :cond_23
    instance-of v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_13

    :cond_24
    new-instance v6, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-direct {v6, v4, v4, v9}, Lcom/vega/audio/dubbing/core/draft/TagDeleteResult;-><init>(ZZLcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    goto/16 :goto_3

    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_26
    iget-object v0, v15, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_28

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_28

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_27

    iget-object v9, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    :cond_27
    const-string v0, "1.0"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    :goto_14
    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-virtual {v15, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    invoke-virtual {v15}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->invalidate()V

    return v4

    :cond_28
    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    goto :goto_14

    :cond_29
    const-string v16, "empty"

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-string v25, ""

    const-string v26, ""

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-virtual/range {v15 .. v26}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final q(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 24

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v8, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "tag"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rate"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "idle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-static {v7, v1, v0, v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a(Ljava/util/ArrayList;IILjava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_a

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v6, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$insertSpeedInner$1$isTextBlank$1;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$insertSpeedInner$1$isTextBlank$1;

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v6, :cond_8

    if-nez v13, :cond_1

    if-eqz v12, :cond_8

    if-eqz v11, :cond_8

    if-nez v0, :cond_1

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v1, v15

    goto/16 :goto_0

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "\n"

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v9}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    :cond_11
    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    :cond_13
    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_15
    iget-object v0, v5, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->g()V

    return v6
.end method

.method public final r(II)Ljava/util/ArrayList;
    .locals 8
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

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    return-object v5

    :cond_1
    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v2

    if-ne p1, p2, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int v0, v3, v2

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_1
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->h(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Lcom/vega/audio/dubbing/AIDubbingUtil;->h(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v3, v2

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/ranges/IntRange;

    add-int v0, v3, v2

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_1
.end method

.method public final s(ILjava/lang/String;)Z
    .locals 13

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, "AIDubbingDraftController"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertText: failed, draft.isEmpty(), cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertText: failed, nearByVoices.isEmpty() || nearByVoices.size["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] > 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v5, v0, :cond_25

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ne v0, p1, :cond_25

    const/4 v10, 0x1

    :goto_1
    if-nez v5, :cond_24

    if-nez p1, :cond_24

    const/4 v9, 0x1

    :goto_2
    if-eqz v10, :cond_23

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    const/4 v6, 0x0

    if-eqz v10, :cond_21

    if-eqz v7, :cond_22

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    :goto_5
    if-nez v10, :cond_5

    if-eqz v9, :cond_f

    :cond_5
    instance-of v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-nez v0, :cond_f

    instance-of v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_7

    iget-object v4, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    if-eqz v10, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, p2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    :goto_7
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->g()V

    :cond_8
    return v2

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_e

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_c
    :goto_8
    iget-object v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_d
    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, p2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_7

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    :cond_10
    :goto_9
    if-gez p1, :cond_12

    :cond_11
    :goto_a
    move v2, v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_12
    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-virtual {v8}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v0, v6

    sub-int/2addr v0, v2

    invoke-direct {v5, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt p1, v0, :cond_15

    if-gt v1, p1, :cond_15

    sub-int/2addr p1, v6

    invoke-virtual {v8}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    :cond_13
    :goto_c
    if-gez p1, :cond_16

    goto :goto_a

    :cond_14
    invoke-virtual {v8}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_c

    :cond_15
    invoke-virtual {v8}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_b

    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v0, v9

    sub-int/2addr v0, v2

    invoke-direct {v1, v9, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt p1, v0, :cond_1e

    if-gt v5, p1, :cond_1e

    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_18

    :goto_e
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    const/4 v10, 0x1

    :cond_17
    :goto_10
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_d

    :cond_18
    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1c

    new-instance v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_1d

    new-instance v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1d
    new-instance v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v6

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sub-int v11, p1, v9

    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-virtual {v1, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1f
    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v3, v10

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    goto/16 :goto_9

    :cond_21
    if-eqz v7, :cond_22

    iget-object v0, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_4

    :cond_22
    move-object v5, v6

    goto/16 :goto_5

    :cond_23
    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_1
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iput-object v4, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    iput-object v2, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 23

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7fffffff

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "tag"

    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-virtual {v3, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    const-string v0, "idle"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "emotion"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "emotion_scale"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "style"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "role"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "resource_id"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "moyin_emotion"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v4, v1, v0, v3}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a(Ljava/util/ArrayList;IILjava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->f()V

    iget-object v6, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    iget-object v1, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    instance-of v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    instance-of v7, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v17, ""

    const/16 v18, 0x0

    sget-object v21, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$insertVoice$mergedList$1$prosodyNodes$1$isTextBlank$1;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$insertVoice$mergedList$1$prosodyNodes$1$isTextBlank$1;

    const/16 v20, 0x0

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    iget-object v0, v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v7, :cond_7

    if-nez v13, :cond_0

    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    if-nez v0, :cond_0

    :cond_7
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->f()V

    invoke-static {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->b(Ljava/util/ArrayList;)V

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->g()V

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z
    .locals 9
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

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-virtual {p0, v2, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v1, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    :goto_2
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    const-string v0, "selected"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "modified"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .locals 7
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

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/2addr v2, v6

    add-int/lit8 v0, v2, -0x1

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public final x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .locals 7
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

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v2

    new-instance v1, Lkotlin/ranges/IntRange;

    add-int/2addr v2, v6

    add-int/lit8 v0, v2, -0x1

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final y(Ljava/util/List;)Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;
    .locals 4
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

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AIDubbingDraftController"

    const-string v0, "splitDraftByTexts -> texts.isEmpty()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->q(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$splitDraftByTexts$2;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$splitDraftByTexts$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->q(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    invoke-direct {v0, v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final z(Ljava/util/Set;)Z
    .locals 10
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

    const/4 v5, 0x0

    const v0, 0x7fffffff

    invoke-virtual {p0, v5, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v6, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->g:Ljava/lang/String;

    const-string v2, "idle"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "selected_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v1}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    return v5
.end method
