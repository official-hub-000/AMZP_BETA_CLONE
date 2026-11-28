.class public Lcom/ss/android/socialbase/downloader/service/DownloadMultiProcService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/service/IDownloadMultiProcService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerIndependentServiceCreator()V
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/MultiProcCreater;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/MultiProcCreater;-><init>()V

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->setIndependentServiceCreator(Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager$IndependentHolderCreator;)V

    return-void
.end method
