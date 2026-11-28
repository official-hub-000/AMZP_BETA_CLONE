.class public final Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/engine/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

.field public final synthetic b:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;->a:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

    iput-object p1, p0, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;->b:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;->a:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;->a()V

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleResultCallback:Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;->a()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/pumbaa/core/event/EventPipeline$handleEvent$result$1;->b:Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pns/engine/StrategyResult;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/core/event/EventPipeline;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;->b:Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;

    invoke-virtual {v1, v0, v4, v2}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleResult(Lcom/bytedance/pumbaa/core/event/EventPipeline$StrategyType;Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pns/engine/StrategyResult;)Ljava/util/List;

    goto :goto_0

    :cond_4
    return-void
.end method
