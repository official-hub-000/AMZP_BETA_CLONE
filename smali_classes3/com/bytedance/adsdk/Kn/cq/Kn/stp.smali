.class public Lcom/bytedance/adsdk/Kn/cq/Kn/stp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

.field public final WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

.field public final dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;Lcom/bytedance/adsdk/Kn/cq/WK/stp;Lcom/bytedance/adsdk/Kn/cq/WK/dr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr:Z

    return v0
.end method
