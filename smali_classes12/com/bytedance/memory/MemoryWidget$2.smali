.class public Lcom/bytedance/memory/MemoryWidget$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/MemoryWidget;->onRefresh(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/memory/dump/DumpFileController;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/memory/dump/DumpFileController;

    invoke-direct {v0}, Lcom/bytedance/memory/dump/DumpFileController;-><init>()V

    sput-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileController;->a:Lcom/bytedance/memory/dump/DumpFileController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileController;->a()V

    return-void
.end method
