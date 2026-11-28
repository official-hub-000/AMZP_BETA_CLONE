.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x400

    invoke-direct {v1, p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lcom/bytedance/vmsdk/inspector_new/server/websocket/WriteHandler;->a:Ljava/io/BufferedOutputStream;

    return-void
.end method
