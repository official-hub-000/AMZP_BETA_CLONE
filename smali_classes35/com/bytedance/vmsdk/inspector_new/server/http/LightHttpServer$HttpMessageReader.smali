.class public Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpMessageReader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->b:Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->a:Ljava/io/BufferedInputStream;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    int-to-char v6, v0

    iget-object v5, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->c:Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;

    iget v4, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/16 v1, 0xd

    const/4 v0, 0x2

    if-eq v4, v2, :cond_5

    if-eq v4, v0, :cond_3

    if-ne v4, v3, :cond_8

    if-ne v6, v1, :cond_2

    iput v0, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    :cond_1
    :goto_1
    iget v0, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_7

    goto :goto_0

    :cond_2
    iput v2, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    if-ne v6, v0, :cond_4

    iput v3, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    goto :goto_1

    :cond_4
    iput v2, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    goto :goto_1

    :cond_5
    if-ne v6, v1, :cond_1

    iput v0, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader;->b:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpServer$HttpMessageReader$NewLineDetector;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
