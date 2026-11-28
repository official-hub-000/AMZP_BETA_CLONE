.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChunkCacheItem"
.end annotation


# instance fields
.field public downloadSize:J

.field public isFinished:Z

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;->this$0:Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager$ChunkCacheItem;-><init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNChunkProgressManager;)V

    return-void
.end method
