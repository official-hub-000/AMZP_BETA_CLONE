.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Z

.field public EOr:Z

.field public Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

.field public be:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

.field public cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

.field public epp:I

.field public gtt:J

.field public stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->DL:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->epp:I

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->EOr:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->cq(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->Rgg:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->dr(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->EOr:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->be:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->stp:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->DOZ:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Z)Z

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->epp:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;I)I

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->DL:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;I)I

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->gtt:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;J)J

    return-object v2
.end method
