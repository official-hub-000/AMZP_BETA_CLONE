.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/JsbErrorData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/event/CommonEvent;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->a:Lcom/lynx/tasm/LynxView;

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->b:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->a:Lcom/lynx/tasm/LynxView;

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->b:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1;->c:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportJsbError$1$1$1;-><init>(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/lynx/tasm/LynxView;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxView;->getCurrentData(Lcom/lynx/tasm/LynxGetDataCallback;)V

    return-void
.end method
