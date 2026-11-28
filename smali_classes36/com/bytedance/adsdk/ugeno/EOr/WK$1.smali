.class public Lcom/bytedance/adsdk/ugeno/EOr/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/16 v0, 0x200

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getAdapter()Lcom/bytedance/adsdk/ugeno/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void
.end method
