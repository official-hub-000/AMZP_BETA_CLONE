.class public Lcom/bytedance/sdk/openadsdk/common/ZNG$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/EHY$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;->WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;->WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;->WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;->WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;->WK:Lcom/bytedance/sdk/openadsdk/common/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
