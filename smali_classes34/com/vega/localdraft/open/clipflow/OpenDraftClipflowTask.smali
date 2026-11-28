.class public final Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "OpenDraftClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Companion;,
        Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;,
        Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->G:Lkotlinx/coroutines/CompletableDeferred;

    const-string v0, "OpenDraftClipflowTask"

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 10

    check-cast p1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    invoke-direct {v9}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;-><init>()V

    new-instance v8, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;

    invoke-direct {v8}, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;-><init>()V

    new-instance v7, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;

    invoke-direct {v7}, Lcom/vega/localdraft/open/clipflow/PermissionInterceptorNode;-><init>()V

    new-instance v6, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode;

    invoke-direct {v6}, Lcom/vega/localdraft/open/clipflow/DraftTabNotifyInterceptorNode;-><init>()V

    new-instance v5, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode;

    invoke-direct {v5}, Lcom/vega/localdraft/open/clipflow/BlockDownloadingInterceptorNode;-><init>()V

    new-instance v4, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;

    invoke-direct {v4}, Lcom/vega/localdraft/open/clipflow/GotoEditDraftInterceptorNode;-><init>()V

    new-instance v3, Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode;

    invoke-direct {v3}, Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode;-><init>()V

    new-instance v1, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode;

    invoke-direct {v1}, Lcom/vega/localdraft/open/clipflow/BlockUploadingInterceptorNode;-><init>()V

    new-instance v2, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;

    invoke-direct {v2}, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;-><init>()V

    invoke-virtual {p0, v5, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v9, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v8, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v6, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v2, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v5, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$1;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$2;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$2;

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$3;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$3;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$4;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$4;

    invoke-virtual {v8, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$5;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$5;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$6;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$6;

    invoke-virtual {v7, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$7;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$7;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$8;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$8;

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$9;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$9;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$10;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$10;

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$11;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$11;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$12;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$12;

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$13;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$13;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$14;

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$15;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$15;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$16;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$16;

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$17;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$17;-><init>(Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$18;->e:Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$nodes$18;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->G:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->J:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "clip flow cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    move-object v0, v1

    check-cast v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    check-cast v1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    iput-object v6, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    goto :goto_1

    :cond_5
    iput-object v6, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    :goto_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, "clip flow error"

    :cond_8
    invoke-static {}, Lcom/vega/biz/draft/open/chain/DResultCode;->values()[Lcom/vega/biz/draft/open/chain/DResultCode;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_c

    aget-object v2, v4, v1

    iget v0, v2, Lcom/vega/biz/draft/open/chain/DResultCode;->a:I

    if-ne v0, v7, :cond_b

    :goto_4
    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask;->G:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    invoke-direct {v0, v2, v5}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    move-object v0, v1

    check-cast v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    check-cast v1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/localdraft/open/clipflow/OpenDraftClipflowTask$Param;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-nez v0, :cond_e

    goto :goto_0

    :cond_a
    iput-object v6, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->I:Lcom/vega/biz/draft/open/chain/DResultCode;

    goto :goto_4

    :cond_d
    const/16 v7, 0x1770

    goto :goto_2

    :cond_e
    iput-object v6, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    goto/16 :goto_0
.end method
