.class public Lcom/bytedance/crash/runtime/LooperMessageManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static c:Lcom/bytedance/crash/runtime/LooperMessageManager;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Printer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Printer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/runtime/LooperMessageManager$1;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/LooperMessageManager$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/LooperMessageManager;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/runtime/LooperMessageManager;->b:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/bytedance/crash/runtime/LooperMessageManager;
    .locals 2

    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/runtime/LooperMessageManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/runtime/LooperMessageManager;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/LooperMessageManager;-><init>()V

    sput-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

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
    sget-object v0, Lcom/bytedance/crash/runtime/LooperMessageManager;->c:Lcom/bytedance/crash/runtime/LooperMessageManager;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Printer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
