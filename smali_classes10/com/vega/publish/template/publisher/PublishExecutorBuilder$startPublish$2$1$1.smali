.class public final Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iput-object p2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    check-cast p1, Ljava/lang/Throwable;

    check-cast v7, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;->e:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v0, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->c:Lcom/vega/publish/template/publish/IPublishListener;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/templatepublish/data/TemplateResult;

    const-string v3, "-20000"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/templatepublish/data/TemplateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/templatepublish/data/PublishResponseData;Lcom/vega/templatepublish/task/PublishExecutorData;I)V

    invoke-interface {v0, v2}, Lcom/vega/publish/template/publish/IPublishListener;->f(Lcom/vega/templatepublish/data/TemplateResult;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
