.class public final Lcom/bytedance/android/monitorV2/base/PageSession$updateSessionInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/base/PageSession;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/base/PageSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/PageSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession$updateSessionInfo$1;->a:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$updateSessionInfo$1;->a:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g()V

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
