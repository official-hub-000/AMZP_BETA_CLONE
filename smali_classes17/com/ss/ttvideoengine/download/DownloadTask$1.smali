.class public Lcom/ss/ttvideoengine/download/DownloadTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/download/DownloadTask;->invalidateAndCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

.field public final synthetic val$keys:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/download/DownloadTask;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

    iput-object p2, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->val$keys:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->val$keys:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->val$keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->val$keys:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->removeDownloadFile(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$1;->this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v1, v0, Lcom/ss/ttvideoengine/download/DownloadTask;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v0, 0x6f

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
