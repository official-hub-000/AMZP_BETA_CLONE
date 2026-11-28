.class public Lcom/bytedance/adsdk/ugeno/Kn/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v0, v1, Lcom/bytedance/adsdk/ugeno/Kn/cq;->BmG:Lcom/bytedance/adsdk/ugeno/core/gtt;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/Kn/cq;->ETh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->BmG:Lcom/bytedance/adsdk/ugeno/core/gtt;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Jw:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/core/DL;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq$2;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    :cond_0
    return-void
.end method
