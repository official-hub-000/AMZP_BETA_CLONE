.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl$upload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/host/UploadCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl$upload$1;->a:Lcom/bytedance/helios/api/host/UploadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl$upload$1;->a:Lcom/bytedance/helios/api/host/UploadCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/helios/api/host/UploadCallback;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
