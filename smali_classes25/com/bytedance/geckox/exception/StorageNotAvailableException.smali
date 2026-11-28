.class public final Lcom/bytedance/geckox/exception/StorageNotAvailableException;
.super Lcom/bytedance/geckox/exception/DownloadException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/exception/StorageNotAvailableException$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/exception/StorageNotAvailableException$Companion;

    invoke-direct {v0}, Lcom/bytedance/geckox/exception/StorageNotAvailableException$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "cancel download, not available storage:"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/geckox/exception/DownloadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
