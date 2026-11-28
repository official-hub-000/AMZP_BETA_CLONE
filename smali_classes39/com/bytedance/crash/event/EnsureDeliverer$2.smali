.class public Lcom/bytedance/crash/event/EnsureDeliverer$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/event/EnsureDeliverer;->i(Lcom/bytedance/crash/event/EnsureReportData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/event/EnsureReportData;

.field public final synthetic b:Lcom/bytedance/crash/event/EnsureDeliverer;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/event/EnsureDeliverer;Lcom/bytedance/crash/event/EnsureReportData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    iput-object p2, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->a:Lcom/bytedance/crash/event/EnsureReportData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->a:Lcom/bytedance/crash/event/EnsureReportData;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/event/EnsureDeliverer;->b(Lcom/bytedance/crash/event/EnsureReportData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    iget-object v1, v0, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->a:Lcom/bytedance/crash/event/EnsureReportData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/crash/event/EnsureDeliverer$2;->b:Lcom/bytedance/crash/event/EnsureDeliverer;

    invoke-virtual {v2}, Lcom/bytedance/crash/event/EnsureDeliverer;->a()V

    iget-object v0, v2, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->f:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/crash/event/EnsureDeliverer;->l()V

    :cond_1
    return-void
.end method
