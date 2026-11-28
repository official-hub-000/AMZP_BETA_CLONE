.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->ensureInitializedOnInitThread()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->createNetworkChangeNotifierOnInitThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mListenAppStateIndependently:Z

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor;->setListenAppStateIndependently(Z)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->create()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContextJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;

    move-result-object v3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$1;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iget-wide v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->mUrlRequestContextAdapter:J

    invoke-interface {v3, v0, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$Natives;->initRequestContextOnInitThread(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
