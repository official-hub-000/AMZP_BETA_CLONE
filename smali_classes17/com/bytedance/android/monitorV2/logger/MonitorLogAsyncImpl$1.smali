.class public Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->v(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->c:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->c:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;

    iget-object v2, v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->a:Lcom/bytedance/android/monitorV2/logger/ILogger;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/monitorV2/logger/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
