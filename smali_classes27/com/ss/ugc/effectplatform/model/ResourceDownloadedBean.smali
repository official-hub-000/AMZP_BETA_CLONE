.class public final Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;-><init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceDownloadedBean(resourceBean="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->a:Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ResourceDownloadedBean;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
