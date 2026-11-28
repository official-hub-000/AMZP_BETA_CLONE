.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DraftUpdateCallbackImpl"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;->b:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/EditResult;I)V
    .locals 18

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;->b:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;->b:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    iget-object v2, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->c()Lcom/vega/middlebridge/swig/ActionType;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    new-instance v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->d()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v11, 0x0

    move-object v13, v3

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->f()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-boolean v15, v5, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable$DraftUpdateCallbackImpl;->a:Z

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/container/session/ext/DraftCallbackResult;

    move/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, Lcom/vega/container/session/ext/DraftCallbackResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionType;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
