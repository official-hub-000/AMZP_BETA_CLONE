.class public final Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aitask/api/data/AiTaskUploadData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aitask/api/data/AiTaskUploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadResultData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/aitask/api/data/UploadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData$Companion;-><init>()V

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;

    invoke-direct {v0}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/aitask/api/data/UploadType;->a:Lcom/xt/retouch/aitask/api/data/UploadType;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->a:Z

    iput-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->d:Lcom/xt/retouch/aitask/api/data/UploadType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;

    iget-boolean v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->d:Lcom/xt/retouch/aitask/api/data/UploadType;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->d:Lcom/xt/retouch/aitask/api/data/UploadType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->d:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadResultData(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskUploadData$UploadResultData;->d:Lcom/xt/retouch/aitask/api/data/UploadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
