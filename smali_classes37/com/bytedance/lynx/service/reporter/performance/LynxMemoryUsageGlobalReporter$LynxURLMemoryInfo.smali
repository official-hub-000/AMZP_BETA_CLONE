.class public final Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxURLMemoryInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iput-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iput-object v3, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    iput-object v2, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;

    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    iget-wide v1, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    iget-wide v1, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    iget v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxURLMemoryInfo(url="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSharedBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", instanceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sharedGroupIdToBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->e:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharedGroupIdToInstanceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter$LynxURLMemoryInfo;->f:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
