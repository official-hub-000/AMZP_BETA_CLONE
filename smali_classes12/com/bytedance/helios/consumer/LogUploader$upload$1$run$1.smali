.class public final Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/consumer/LogUploader$upload$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;->a:J

    sput-wide v0, Lcom/bytedance/helios/consumer/LogUploader;->c:J

    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "alog_last_upload_time"

    sget-wide v0, Lcom/bytedance/helios/consumer/LogUploader;->c:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/helios/api/host/IStoreRepo;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "alog_last_request_start_time"

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->remove(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/helios/consumer/LogUploader;->c()Lcom/bytedance/helios/api/host/IStoreRepo;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "alog_last_request_end_time"

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->remove(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/helios/consumer/LogUploader;->a:Lcom/bytedance/helios/consumer/LogUploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/helios/consumer/LogUploader;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void
.end method
