.class public Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/download/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SaveInfos"
.end annotation


# instance fields
.field public alltasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public task:Lcom/ss/ttvideoengine/download/DownloadTask;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/download/Downloader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;->this$0:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/download/Downloader;Lcom/ss/ttvideoengine/download/Downloader$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/download/Downloader$SaveInfos;-><init>(Lcom/ss/ttvideoengine/download/Downloader;)V

    return-void
.end method
