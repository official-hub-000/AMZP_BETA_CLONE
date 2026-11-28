.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->e:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v5, v4, :cond_0

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v5, v4, :cond_0

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v5, v4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-string v5, ", index="

    move/from16 v4, p1

    if-eqz v6, :cond_2

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "[partial-timing] onPartialSlotReady skip: task terminal at="

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v9, :cond_3

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] onPartialSlotReady skip: taskParam null at="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v6, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->j:I

    if-eqz v6, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v13, 0x0

    sget-object v15, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    iget v7, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->j:I

    iget-object v6, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->k:Ljava/lang/String;

    const/16 v18, 0x6

    move-object v14, v13

    move/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object v11, v8

    move v12, v4

    invoke-direct/range {v11 .. v19}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] onPartialSlotReady REMOTE_FAIL at="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->j:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    const/4 v8, 0x1

    :goto_1
    const-string v6, ", path="

    if-nez v8, :cond_5

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_5
    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v11, 0x0

    sget-object v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v14, 0x0

    const/16 v16, 0x36

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object v9, v6

    move v10, v4

    invoke-direct/range {v9 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] onPartialSlotReady DOWNLOAD_FAIL at="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] onPartialSlotReady skip: file missing at="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (sentinel/yield)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMessageId$libedit_release()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->e:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMessageId$libedit_release(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->e:Ljava/lang/String;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "[partial-timing] onPartialSlotReady seed messageId="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->e:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " from slot0 at="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v21, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    iget-object v11, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->d:Ljava/lang/String;

    const/4 v12, 0x3

    iget-object v13, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->c:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->h:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0xd8

    move v15, v14

    move/from16 v18, v14

    move-object/from16 v20, v17

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v20}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v25, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-object/from16 v1, v21

    const/16 v28, 0x30

    move-object v7, v7

    move/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    invoke-direct/range {v21 .. v29}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "[partial-timing] onPartialSlotReady SUCCESS at="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mapSize="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v4

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-eq v4, v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v4

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_3

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->LOADING:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v13, 0x0

    const/16 v15, 0x36

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v16}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[partial-timing] buildPartialFrontierMultiResults at="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statuses="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mapKeys="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    const-string v0, "task terminal"

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatcher invalidate taskKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditPartialPushManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "teardownPartialStreamIfNeeded done, taskKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;",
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

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v4, :cond_0

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "partial_listener_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v11, v9}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "partial_download_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    invoke-direct {v10, v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;ILcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Ljava/lang/String;)V

    iput-object v5, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialEmitNode;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "partial_emit_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v8, v9, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialEmitNode;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamHost;II)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$2;

    invoke-direct {v0, v6, v11, v9}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;Ljava/lang/String;I)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, v6, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v10, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialFinisherNode;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialFinisherNode;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamHost;)V

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;-><init>()V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] dispatcher register taskKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", methodId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditPartialPushManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] wirePartialStreamChain done at="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listeners="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
