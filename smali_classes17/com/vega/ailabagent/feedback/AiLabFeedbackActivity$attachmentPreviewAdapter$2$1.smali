.class public final synthetic Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity$attachmentPreviewAdapter$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    const-string v4, "openAttachmentPreview"

    const-string v5, "openAttachmentPreview(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;

    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivityKt;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-static {v1}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivityKt;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x2

    const-string v9, ""

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v7, :cond_16

    move-object v6, v9

    :cond_4
    :goto_2
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const-string v0, "image"

    const-string v11, "video"

    if-eqz v8, :cond_8

    iget-object v8, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v3, :cond_7

    if-ne v8, v7, :cond_14

    goto :goto_1

    :cond_5
    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->j:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    iget-object v10, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_9

    if-eqz v10, :cond_9

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_3
    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v3, :cond_a

    if-ne v6, v7, :cond_15

    goto :goto_1

    :cond_9
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-direct {v8, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_a
    const/4 v14, 0x1

    :cond_b
    new-instance v13, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x28

    move-object v3, v13

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v22}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->e:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/vega/gallery/local/MediaData;->setMimeType(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    sget-object v1, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-ne v6, v1, :cond_c

    :goto_4
    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setMetaType(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object v0, v11

    goto :goto_4

    :cond_d
    const/16 v16, 0x0

    :goto_5
    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v19, 0x0

    const/16 v23, 0x28

    const/16 v24, 0x0

    move-object v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move/from16 v22, v14

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->e:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/vega/gallery/local/MediaData;->setMimeType(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    sget-object v1, Lcom/vega/ailabagent/feedback/AttachmentType;->b:Lcom/vega/ailabagent/feedback/AttachmentType;

    if-ne v6, v1, :cond_e

    :goto_6
    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setMetaType(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    move-object v0, v11

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v1, v2, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivity;->w:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_11
    sub-int/2addr v5, v3

    const-string v0, "//media/preview"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v5, v14, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "medias"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "opt_close"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    invoke-static {v0}, Lcom/vega/ailabagent/feedback/AiLabFeedbackActivityKt;->b(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
