.class public final Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iput-object p2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v0, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->b:Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;->onSuccess()V

    :cond_0
    iget-object v3, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->l:Lcom/vega/templatepublish/data/TemplateResult;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v1, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->c:Lcom/vega/publish/template/publish/IPublishListener;

    if-eqz v1, :cond_1

    invoke-static {v3, p1}, Lcom/vega/templatepublish/data/TemplateResult;->a(Lcom/vega/templatepublish/data/TemplateResult;Lcom/vega/templatepublish/task/PublishExecutorData;)Lcom/vega/templatepublish/data/TemplateResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/publish/IPublishListener;->g(Lcom/vega/templatepublish/data/TemplateResult;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
