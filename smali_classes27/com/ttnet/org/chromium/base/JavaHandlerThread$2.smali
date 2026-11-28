.class public Lcom/ttnet/org/chromium/base/JavaHandlerThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/JavaHandlerThread;->quitThreadSafely(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

.field public final synthetic val$nativeThread:J


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/JavaHandlerThread;J)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$2;->this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$2;->val$nativeThread:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$2;->this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/JavaHandlerThread;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, Lcom/ttnet/org/chromium/base/JavaHandlerThreadJni;->get()Lcom/ttnet/org/chromium/base/JavaHandlerThread$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$2;->val$nativeThread:J

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/base/JavaHandlerThread$Natives;->onLooperStopped(J)V

    return-void
.end method
