.class public Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3$1;->this$1:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase$3;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;

    iget-object v1, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mUploadProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUploadDataSinkBase;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->read(Lcom/ttnet/org/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void
.end method
