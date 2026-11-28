.class public Lcom/bytedance/lego/init/model/FeedShowTaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/lego/init/model/FeedShowTaskInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient a:Lcom/bytedance/lego/init/model/BaseFeedShowTask;

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moduleName"
    .end annotation
.end field

.field public mustRunInMainThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mustRunInMainThread"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->moduleName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->a:Lcom/bytedance/lego/init/model/BaseFeedShowTask;

    iput-boolean p4, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->mustRunInMainThread:Z

    iput p5, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->priority:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    iget v1, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->priority:I

    iget v0, p1, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->priority:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->a:Lcom/bytedance/lego/init/model/BaseFeedShowTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->a:Lcom/bytedance/lego/init/model/BaseFeedShowTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->priority:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->mustRunInMainThread:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;->moduleName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
