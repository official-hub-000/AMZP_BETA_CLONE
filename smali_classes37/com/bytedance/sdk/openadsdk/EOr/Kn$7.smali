.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->Kn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$7;->WK:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->cq:Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK()V

    :cond_3
    return-void
.end method
