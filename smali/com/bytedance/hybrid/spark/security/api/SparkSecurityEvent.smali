.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public final b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public final c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkSecurityEvent(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
