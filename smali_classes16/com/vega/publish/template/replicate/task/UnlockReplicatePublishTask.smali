.class public final Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;
.super Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;


# instance fields
.field public final A:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/publish/template/publish/model/ExtraExecutorData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/publish/template/publish/model/ExtraExecutorData;)V

    iput-object p4, p0, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/publish/template/publish/model/AddTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/model/AddTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/data/TemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;->A:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask$publishRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask$publishRequest$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, p1, v0, p2}, Lcom/vega/publish/template/publish/PublishTaskKt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/AddTemplateParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "publish_request"

    return-object v0
.end method

.method public final z()I
    .locals 1

    const-string v0, "1002"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
