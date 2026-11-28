.class public Lcom/bytedance/crash/upload/network/ProxyOutputStream;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;,
        Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;

.field public final b:Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->c:Z

    if-eqz p2, :cond_0

    new-instance v0, Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->b:Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;

    invoke-direct {v0, p1}, Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a:Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;

    goto :goto_0
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->b:Lcom/bytedance/crash/upload/network/ProxyOutputStream$ZipWithZipOutputStream;

    invoke-virtual {v0, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/upload/network/ProxyOutputStream;->a:Lcom/bytedance/crash/upload/network/ProxyOutputStream$DataWithoutCloseStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_0
.end method
