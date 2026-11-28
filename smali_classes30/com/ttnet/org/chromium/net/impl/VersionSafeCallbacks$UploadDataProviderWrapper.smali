.class public final Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;
.super Lcom/ttnet/org/chromium/net/UploadDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadDataProviderWrapper"
.end annotation


# instance fields
.field public final mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/UploadDataProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->close()V

    return-void
.end method

.method public getLength()J
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public read(Lcom/ttnet/org/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->read(Lcom/ttnet/org/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public rewind(Lcom/ttnet/org/chromium/net/UploadDataSink;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->rewind(Lcom/ttnet/org/chromium/net/UploadDataSink;)V

    return-void
.end method
