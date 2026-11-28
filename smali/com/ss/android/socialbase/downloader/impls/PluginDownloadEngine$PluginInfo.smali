.class public Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PluginInfo"
.end annotation


# instance fields
.field public mDownloadTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public mId:I

.field public mIndex:I

.field public mType:I

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;-><init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    iget v1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    iget v0, p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PluginInfo{type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;->mId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
