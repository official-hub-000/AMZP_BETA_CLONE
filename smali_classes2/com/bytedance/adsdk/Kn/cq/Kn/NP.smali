.class public Lcom/bytedance/adsdk/Kn/cq/Kn/NP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
    }
.end annotation


# instance fields
.field public final EOr:Z

.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public final WK:Ljava/lang/String;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->EOr:Z

    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->EOr:Z

    return v0
.end method

.method public Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    invoke-direct {v0, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;-><init>(Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/NP;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public dr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Trim Path: {start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP;->Rgg:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
