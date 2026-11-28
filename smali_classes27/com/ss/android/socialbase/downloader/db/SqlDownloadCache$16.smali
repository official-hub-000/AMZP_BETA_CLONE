.class public Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->removeDownloadTaskData(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->removeDownloadInfo(I)Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->this$0:Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache$16;->val$id:I

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/db/SqlDownloadCache;->removeSegments(I)V

    return-void
.end method
