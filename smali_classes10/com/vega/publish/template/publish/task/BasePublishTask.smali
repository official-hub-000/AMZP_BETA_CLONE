.class public abstract Lcom/vega/publish/template/publish/task/BasePublishTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/BasePublishTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskexecutor/BaseTask<",
        "Lcom/vega/templatepublish/task/PublishExecutorData;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/BasePublishTask$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/BasePublishTask;->u:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    return-void
.end method


# virtual methods
.method public final z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/BasePublishTask;->u:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dataRepo cannot be null. Ensure _dataRepo is properly initialized before use."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
