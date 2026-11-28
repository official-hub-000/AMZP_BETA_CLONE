.class public final Lcom/vega/publish/template/publisher/SynthesisTaskBundle;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/task/DefaultTask;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/DefaultTask;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->a:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/DefaultTask;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/DefaultTask;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->b:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/DefaultTask;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/DefaultTask;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->c:Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/publish/template/publish/task/DefaultTask;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/DefaultTask;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publisher/SynthesisTaskBundle;->d:Lcom/vega/taskexecutor/BaseTask;

    return-void
.end method
