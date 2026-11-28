.class public final Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUpdated$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/event/HybridEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUpdated$2;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventUpdated$2;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->a:Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->onEventUpdated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
