.class public final Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->c:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;

    invoke-interface {v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;->a(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$unsuspendData$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
