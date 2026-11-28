.class public final Lcom/ttnet/org/chromium/net/UploadDataProviders;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/UploadDataProviders$ByteBufferUploadProvider;,
        Lcom/ttnet/org/chromium/net/UploadDataProviders$FileUploadProvider;,
        Lcom/ttnet/org/chromium/net/UploadDataProviders$FileChannelProvider;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/os/ParcelFileDescriptor;)Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/UploadDataProviders$FileUploadProvider;

    new-instance v0, Lcom/ttnet/org/chromium/net/UploadDataProviders$2;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$2;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$FileUploadProvider;-><init>(Lcom/ttnet/org/chromium/net/UploadDataProviders$FileChannelProvider;)V

    return-object v1
.end method

.method public static create(Ljava/io/File;)Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/UploadDataProviders$FileUploadProvider;

    new-instance v0, Lcom/ttnet/org/chromium/net/UploadDataProviders$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$1;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$FileUploadProvider;-><init>(Lcom/ttnet/org/chromium/net/UploadDataProviders$FileChannelProvider;)V

    return-object v1
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/UploadDataProviders$ByteBufferUploadProvider;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$ByteBufferUploadProvider;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public static create([B)Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 2

    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/ttnet/org/chromium/net/UploadDataProviders;->create([BII)Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v0

    return-object v0
.end method

.method public static create([BII)Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/UploadDataProviders$ByteBufferUploadProvider;

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/UploadDataProviders$ByteBufferUploadProvider;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method
