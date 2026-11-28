.class public final Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;
.super Ljava/lang/Object;


# instance fields
.field public final fileFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_from"
    .end annotation
.end field

.field public final localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_path"
    .end annotation
.end field

.field public final mediaJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_json"
    .end annotation
.end field

.field public final rawMaterialInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw_material_info"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final successAsset:Lcom/vega/kmp/agent/core/message/Asset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success_asset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    iput p5, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    iput-object p6, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v3, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-string v4, "pending"

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static a(Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;I)Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;
    .locals 8

    move-object v7, p4

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;)V

    return-object v0

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    iget v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/vega/kmp/agent/core/message/Asset;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/Asset;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PendingMaterialItem(localPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->localPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->mediaJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->fileFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawMaterialInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->rawMaterialInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->successAsset:Lcom/vega/kmp/agent/core/message/Asset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
