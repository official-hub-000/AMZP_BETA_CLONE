.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p3, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->h:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Starting to set input for videoMergeNode"

    const-string v1, "DigitalHumanRenderClipflowTask"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v14, 0x0

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_12

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    sget-object v4, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v14

    :cond_5
    check-cast v6, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "video url is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v7, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v2, :cond_b

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_9

    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_8

    :goto_5
    if-eqz v0, :cond_10

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v11

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7$invoke$$inlined$md5$1;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7$invoke$$inlined$md5$1;

    invoke-static {v2, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->g:Ljava/lang/String;

    aput-object v0, v3, v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".alpha.mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_c
    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->h:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;->h:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v14

    :cond_d
    invoke-direct/range {v9 .. v14}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "Finished setting input for videoMergeNode"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_e
    move-object v13, v14

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "result_payload is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
