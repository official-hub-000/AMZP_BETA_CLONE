.class public Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public final Rgg:Z

.field public final WK:Ljava/lang/String;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/WK/gtt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Rgg:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->Rgg:Z

    return v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;

    invoke-direct {v0, p1, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/zJ;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public dr()Lcom/bytedance/adsdk/Kn/cq/WK/gtt;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/gtt;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    return-object v0
.end method
