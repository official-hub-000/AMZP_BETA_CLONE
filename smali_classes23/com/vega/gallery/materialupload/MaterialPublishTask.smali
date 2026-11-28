.class public abstract Lcom/vega/gallery/materialupload/MaterialPublishTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskexecutor/BaseTask<",
        "Lcom/vega/gallery/materialupload/MaterialPublishTaskData;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    const-string v0, "mms_publish_executor.MaterialPublishTask"

    iput-object v0, p0, Lcom/vega/gallery/materialupload/MaterialPublishTask;->u:Ljava/lang/String;

    return-void
.end method
