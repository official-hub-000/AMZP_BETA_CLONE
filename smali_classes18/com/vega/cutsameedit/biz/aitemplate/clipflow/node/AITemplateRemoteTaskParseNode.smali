.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;",
        ">;"
    }
.end annotation


# instance fields
.field public p:I

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->p:I

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->q:Ljava/lang/String;

    const-string v0, "AITemplateBatchRemoteTaskResultNode"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "AITemplateBatchRemoteTaskResultNode"

    const-string v0, "gson fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->d:Lcom/vega/edit/base/aieffect/model/TaskPayload;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateRemoteTaskParseNode;->r:Ljava/lang/String;

    return-object v0
.end method
