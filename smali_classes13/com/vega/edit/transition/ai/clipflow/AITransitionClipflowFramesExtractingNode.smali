.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Companion;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lkotlin/Unit;",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;)V
    .locals 2

    const-string v1, "ExtractFrameNode"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;

    iget v2, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_14

    iget-object v9, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->r:Lkotlin/Pair;

    iget-object v3, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->q:[J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;

    iget v1, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->c:I

    array-length v0, v3

    if-eq v1, v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->d:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->a:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v3

    if-eq v1, v0, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->a:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->a:Z

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v1, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    iget v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->a:I

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    iget-object v0, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->g:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->t:Lcom/vega/clipflow/ISessionProvider;

    const/4 v15, 0x0

    if-eqz v0, :cond_e

    :goto_2
    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const-string v3, "AITransitionClipflowFramesExtractingNode"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-object v2, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->c:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_7
    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSessionByDraftID path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v15, :cond_f

    const-string v0, "find session Failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->g:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/io/BufferedReader;

    :goto_4
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x1000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1

    goto :goto_4

    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    :cond_b
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v15, Lcom/vega/middlebridge/lyrasession/LyraSession;

    goto :goto_3

    :cond_c
    move-object v15, v1

    goto :goto_7

    :cond_d
    move-object v15, v0

    goto :goto_3

    :cond_e
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto/16 :goto_2

    :cond_f
    invoke-static {v15}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v0, "find draft Failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->h:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v9, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-wide v6, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->e:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-ltz v0, :cond_11

    iget-wide v0, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->f:J

    cmp-long v2, v0, v12

    if-gez v2, :cond_12

    :cond_11
    const-string v0, "ptsUs error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;->i:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x2

    new-array v3, v2, [J

    aput-wide v6, v3, v10

    aput-wide v0, v3, v8

    sget-object v6, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    iget v2, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->a:I

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->e(III)Lkotlin/Pair;

    move-result-object v10

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-object v9, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->d:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExtractFrameInfo;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_is_ai_transition_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->g:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->c()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_effect_path_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-object v6, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->b:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-wide v6, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->h:J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v2, v6, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_start_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    iget-object v0, v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->s:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    iget-wide v6, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;->i:J

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v0, v1, v2, v6, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_end_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$result$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$result$1;-><init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;)V

    iput-object v3, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->q:[J

    iput-object v10, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->r:Lkotlin/Pair;

    iput-object v9, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->s:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;->v:I

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :cond_13
    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$runAsync$1;-><init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITransitionClipflowFramesExtractingNode"

    return-object v0
.end method
