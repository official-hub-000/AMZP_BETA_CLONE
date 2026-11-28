.class public final Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskResult"
.end annotation


# instance fields
.field public final taskInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->copy(Ljava/util/List;)Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;",
            ">;)",
            "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getTaskInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$Result;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskResult(taskInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;->taskInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
