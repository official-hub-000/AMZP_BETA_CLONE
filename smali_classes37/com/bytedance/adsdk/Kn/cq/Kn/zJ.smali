.class public Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/cq;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Ljava/lang/String;

.field public final cq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/cq;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->Kn:Ljava/util/List;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->cq:Z

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;Lcom/bytedance/adsdk/Kn/be;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->cq:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShapeGroup{name=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' Shapes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
