.class public final Lcom/vega/feedx/replicate/publish/task/ReplicatePublishRequestTask;
.super Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libreplicatepublish/bean/ReplicatePublishResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;->a:Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;->a(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
