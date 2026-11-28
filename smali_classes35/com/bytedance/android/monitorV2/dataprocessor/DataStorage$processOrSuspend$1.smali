.class public final Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V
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

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->d:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    iget v0, v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b:I

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    const-string v1, "HBMonitorSDK_V2"

    const-string v0, "Pending list is too large! current size has more than 1000"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$processOrSuspend$1;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;->a(Ljava/lang/Object;)V

    goto :goto_0
.end method
