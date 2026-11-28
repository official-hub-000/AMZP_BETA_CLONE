.class public final Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

.field public d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

.field public e:I

.field public f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

.field public g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

.field public h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult<",
            "+",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson<",
            "*>;>;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->a:J

    iput-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;->INIT:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->d:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskStatus;

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    new-instance v1, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    return-void
.end method
