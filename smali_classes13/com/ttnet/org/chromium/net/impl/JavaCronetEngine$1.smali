.class public Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;

.field public final synthetic val$threadPriority:I


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;I)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;->val$threadPriority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$1;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method
