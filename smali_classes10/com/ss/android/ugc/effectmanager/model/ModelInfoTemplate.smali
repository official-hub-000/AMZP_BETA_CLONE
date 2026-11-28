.class public Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;
.super Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;


# instance fields
.field public fileUrl:Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;

.field public final transient kModelInfo:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;->kModelInfo:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    return-void
.end method


# virtual methods
.method public getFileUrl()Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;->getKModelInfo()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    move-result-object v0

    goto :goto_0
.end method

.method public getKModelInfo()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;->kModelInfo:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    return-object v0
.end method

.method public getMD5()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFileUrl(Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;->fileUrl:Lcom/ss/android/ugc/effectmanager/model/ExtendedUrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/model/ModelInfoTemplate;->getKModelInfo()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setFile_url(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setFile_url(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V

    return-void
.end method
