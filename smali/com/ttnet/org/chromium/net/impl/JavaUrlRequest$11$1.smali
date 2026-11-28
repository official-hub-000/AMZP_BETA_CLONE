.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;->val$buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->processReadResult(ILjava/nio/ByteBuffer;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;->val$buffer:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_0
.end method
