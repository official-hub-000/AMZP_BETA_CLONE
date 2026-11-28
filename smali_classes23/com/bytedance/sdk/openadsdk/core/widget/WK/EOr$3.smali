.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 8

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->stp:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->rA:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x32

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DOZ:Ljava/lang/String;

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    const/4 v0, 0x3

    invoke-static {v5, v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;ILjava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;J)J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->cq(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->Eg:Ljava/util/Map;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->stp:Z

    :goto_0
    return-void
.end method
