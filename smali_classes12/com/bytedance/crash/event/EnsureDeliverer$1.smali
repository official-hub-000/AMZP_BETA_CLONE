.class public Lcom/bytedance/crash/event/EnsureDeliverer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/event/EnsureDeliverer;->k(Lcom/bytedance/crash/event/EnsureConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/event/EnsureDeliverer;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/event/EnsureDeliverer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/event/EnsureDeliverer$1;->a:Lcom/bytedance/crash/event/EnsureDeliverer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/crash/event/EnsureDeliverer$1;->a:Lcom/bytedance/crash/event/EnsureDeliverer;

    invoke-virtual {v2}, Lcom/bytedance/crash/event/EnsureDeliverer;->a()V

    iget-object v0, v2, Lcom/bytedance/crash/event/EnsureDeliverer;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    sget v0, Lcom/bytedance/crash/event/EnsureDeliverer;->f:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/crash/event/EnsureDeliverer;->l()V

    :cond_0
    return-void
.end method
