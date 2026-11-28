.class public final Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/Logger;


# instance fields
.field public a:Lcom/bytedance/android/chunkstreamprediction/network/Logger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->a:Lcom/bytedance/android/chunkstreamprediction/network/Logger;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/chunkstreamprediction/network/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
