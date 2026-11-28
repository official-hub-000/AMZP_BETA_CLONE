.class public Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;

.field public final WK:Ljava/lang/String;

.field public final cq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->cq:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/gtt;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/gtt;-><init>(Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->cq:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MergePaths{mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/DOZ$WK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
