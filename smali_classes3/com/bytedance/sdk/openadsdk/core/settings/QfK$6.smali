.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$6;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;->Kn()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn(Z)Z

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray()[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;->WK()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
