.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdHybridContainerOption(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adHybridContainerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adHybridDataModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
