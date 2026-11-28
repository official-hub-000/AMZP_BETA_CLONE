.class public Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;->startFakeService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler$1;->this$0:Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler$1;->this$0:Lcom/ss/android/socialbase/downloader/impls/DefaultDownloadServiceHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/socialbase/downloader/downloader/AbsDownloadServiceHandler;->onStartCommand(Landroid/content/Intent;II)V

    return-void
.end method
