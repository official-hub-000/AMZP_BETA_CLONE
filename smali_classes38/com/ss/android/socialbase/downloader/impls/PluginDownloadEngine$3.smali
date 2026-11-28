.class public Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;->this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;->this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;->compareImpl(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    check-cast p2, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$3;->compare(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginInfo;)I

    move-result v0

    return v0
.end method
