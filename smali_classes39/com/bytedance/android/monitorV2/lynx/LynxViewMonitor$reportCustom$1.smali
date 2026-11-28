.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/entity/CustomInfo;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->a:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->c:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->a:Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->b:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    sget-object v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$reportCustom$1;->c:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)Lcom/bytedance/android/monitorV2/event/CustomEvent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->postEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    :cond_0
    return-void
.end method
