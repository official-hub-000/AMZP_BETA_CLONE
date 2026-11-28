.class public Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->d:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->d:Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->a:Lcom/bytedance/android/monitorV2/logger/ILogger;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;->c:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/monitorV2/logger/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
