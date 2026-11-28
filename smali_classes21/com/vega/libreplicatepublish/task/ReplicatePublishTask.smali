.class public abstract Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;
.super Lcom/vega/taskexecutor/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libreplicatepublish/task/ReplicatePublishTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskexecutor/BaseTask<",
        "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask$Companion;

    invoke-direct {v0}, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
