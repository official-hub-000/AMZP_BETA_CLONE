.class public Lcom/bytedance/adsdk/ugeno/stp/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/stp/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/stp/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/stp/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$3;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$3;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq$3;->WK:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    return-void
.end method
