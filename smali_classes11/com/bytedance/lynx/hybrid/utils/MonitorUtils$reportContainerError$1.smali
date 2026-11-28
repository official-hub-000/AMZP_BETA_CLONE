.class public final Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->e(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/standard/ContainerError;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->c:Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils$reportContainerError$1;->c:Lcom/bytedance/android/monitorV2/standard/ContainerError;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->reportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    return-void
.end method
