.class public Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->destroyAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkCallingThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Exception thrown when closing"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
