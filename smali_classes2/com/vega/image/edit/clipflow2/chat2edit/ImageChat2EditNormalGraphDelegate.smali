.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegate;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/clipflow/ClipflowDecisionNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;ZLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;",
            "Lcom/vega/clipflow/ClipflowDecisionNode;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;",
            "Z",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v1, v7, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->b(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v9, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    iget-object v12, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iget-object v13, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->k()Z

    move-result v16

    const/4 v15, 0x0

    if-eqz v16, :cond_4

    if-eqz p8, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v3, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    const/4 v6, 0x3

    const/4 v14, 0x2

    if-eqz p8, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v3, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v3, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_a

    new-array v8, v11, [Lcom/vega/clipflow/ClipflowNode;

    aput-object v4, v8, v15

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v8, v14

    aput-object v2, v8, v6

    invoke-static {v3, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v3, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v9, :cond_8

    if-eqz v16, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    new-array v2, v11, [Lcom/vega/clipflow/ClipflowNode;

    aput-object v4, v2, v15

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v2, v14

    aput-object v10, v2, v6

    invoke-static {v3, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v3, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    invoke-interface {v3, v4, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_b

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v3, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowNode;

    aput-object v4, v2, v15

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v2, v14

    aput-object v9, v2, v6

    aput-object v8, v2, v11

    invoke-static {v3, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v3, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v3, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v2, v6, [Lcom/vega/clipflow/ClipflowNode;

    aput-object v4, v2, v15

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v3, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    :cond_c
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
