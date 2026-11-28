.class public final Lcom/xt/retouch/aitask/api/data/AiTaskResultData$AiTaskPathResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aitask/api/data/AiTaskResultData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aitask/api/data/AiTaskResultData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiTaskPathResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aitask/api/data/AiTaskResultData$AiTaskPathResult$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiTaskResultData$AiTaskPathResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskResultData$AiTaskPathResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskResultData$AiTaskPathResult;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AiTaskPathResult(imgPath=null, type=0)"

    return-object v0
.end method
