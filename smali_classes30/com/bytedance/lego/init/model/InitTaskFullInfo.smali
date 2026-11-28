.class public Lcom/bytedance/lego/init/model/InitTaskFullInfo;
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
        "Lcom/bytedance/lego/init/model/InitTaskFullInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient a:F

.field public afterPrivacyPopupWindow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "afterPrivacyPopupWindow"
    .end annotation
.end field

.field public final transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final transient c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dependon:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dependon"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public earliestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earliestPeriod"
    .end annotation
.end field

.field public executePriority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executePriority"
    .end annotation
.end field

.field public latestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latestPeriod"
    .end annotation
.end field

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

.field public runDeviceCorePrior:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runDeviceCorePrior"
    .end annotation
.end field

.field public runInProcess:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runInProcess"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public runLandTabPrior:Lcom/bytedance/lego/init/model/RunLandTabPrior;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runLandTabPrior"
    .end annotation
.end field

.field public runLaunchRoutePrior:Lcom/bytedance/lego/init/model/LaunchRoute;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runLaunchRoutePrior"
    .end annotation
.end field

.field public taskClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskClassName"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->b:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->earliestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->j:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->latestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runLandTabPrior:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runLaunchRoutePrior:Lcom/bytedance/lego/init/model/LaunchRoute;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/lego/init/model/InitPeriod;Lcom/bytedance/lego/init/model/InitPeriod;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/bytedance/lego/init/model/InitPeriod;",
            "Lcom/bytedance/lego/init/model/InitPeriod;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->b:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->earliestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->j:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->latestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runLandTabPrior:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runLaunchRoutePrior:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object p1, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->taskId:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->mustRunInMainThread:Z

    iput-object p4, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->earliestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    iput-object p5, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->latestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    iput p6, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->a:F

    iput-object p7, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runInProcess:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->b:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->c:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->d:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->taskClassName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->afterPrivacyPopupWindow:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/bytedance/lego/init/model/InitTaskFullInfo;

    iget v2, p1, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->a:F

    iget v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->a:F

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->taskClassName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->taskClassName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->a:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->mustRunInMainThread:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->earliestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    const-string v1, "NONE"

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->latestPeriod:Lcom/bytedance/lego/init/model/InitPeriod;

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->dependon:[Ljava/lang/String;

    const/4 v5, 0x1

    const-string v4, "]"

    const/4 v9, 0x0

    const-string v8, "["

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    array-length v0, v11

    if-gtz v0, :cond_4

    :cond_0
    move-object v0, v10

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->runInProcess:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskFullInfo;->moduleName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v11, v9

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_5
    array-length v0, v11

    if-ge v2, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v11, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
