.class public Lcom/ttnet/org/chromium/base/JavaHandlerThread$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/base/JavaHandlerThread;->listenForUncaughtExceptionsForTesting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/JavaHandlerThread;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$3;->this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/JavaHandlerThread$3;->this$0:Lcom/ttnet/org/chromium/base/JavaHandlerThread;

    iput-object p2, v0, Lcom/ttnet/org/chromium/base/JavaHandlerThread;->mUnhandledException:Ljava/lang/Throwable;

    return-void
.end method
