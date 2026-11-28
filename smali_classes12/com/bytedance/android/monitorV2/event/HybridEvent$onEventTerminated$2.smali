.class public final Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventTerminated$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V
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

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventTerminated$2;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->a:Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/event/HybridEvent$onEventTerminated$2;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/checker/GlobalEventStateListener;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method
