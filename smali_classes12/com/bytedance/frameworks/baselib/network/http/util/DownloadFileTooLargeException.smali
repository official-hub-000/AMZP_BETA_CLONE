.class public Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;
.super Ljava/io/IOException;


# static fields
.field public static final serialVersionUID:J = -0xf3cec1b3b002ba9L


# instance fields
.field public final length:J

.field public final maxSize:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download file too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exceed maxsize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;->maxSize:I

    iput-wide p2, p0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;->length:J

    return-void
.end method


# virtual methods
.method public getLength()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;->length:J

    return-wide v0
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;->maxSize:I

    return v0
.end method
