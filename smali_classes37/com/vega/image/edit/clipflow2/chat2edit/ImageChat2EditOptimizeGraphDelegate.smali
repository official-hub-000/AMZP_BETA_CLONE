.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegate;


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/clipflow/ClipflowDecisionNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;ZLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V
    .locals 18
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

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->r(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1, v2, v13, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->b(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    iget-object v3, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    iget-object v10, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iget-object v12, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->k()Z

    move-result v17

    if-eqz v17, :cond_8

    if-eqz p8, :cond_8

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v0

    const/4 v11, 0x3

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->s(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    if-eqz p8, :cond_a

    if-eqz v16, :cond_9

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v5, v2, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_3

    :cond_6
    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->e:Lcom/vega/clipflow/ClipflowNode;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    new-array v13, v0, [Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x0

    aput-object v7, v13, v0

    const/4 v0, 0x1

    aput-object v14, v13, v0

    const/4 v0, 0x2

    aput-object v1, v13, v0

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    aput-object v0, v13, v11

    const/4 v1, 0x4

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v13, v1

    invoke-static {v5, v13}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->b:Lcom/vega/clipflow/ClipflowNode;

    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->d:Lcom/vega/clipflow/ClipflowNode;

    if-eqz v0, :cond_1

    new-array v1, v11, [Lcom/vega/clipflow/ClipflowNode;

    const/4 v15, 0x0

    aput-object v0, v1, v15

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a:Lcom/vega/clipflow/ClipflowNode;

    const/4 v15, 0x1

    aput-object v0, v1, v15

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v15

    const/4 v0, 0x2

    aput-object v15, v1, v0

    invoke-static {v5, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_e

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v5, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v5, v3, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_c

    if-eqz v17, :cond_d

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-static {v5, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v5, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    invoke-interface {v5, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v1, v11, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v1, v2

    aput-object v4, v1, v3

    const/4 v0, 0x2

    aput-object v6, v1, v0

    invoke-static {v5, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    invoke-interface {v5, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v5, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
