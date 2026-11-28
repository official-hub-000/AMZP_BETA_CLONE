.class public Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:I

.field public final EOr:Ljava/lang/String;

.field public final Kn:Ljava/lang/String;

.field public final Rgg:I

.field public final WK:Ljava/lang/String;

.field public be:Ljava/lang/String;

.field public final cq:Z

.field public dr:I

.field public epp:Z

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->cq:Z

    iput p4, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Rgg:I

    iput-object p5, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->epp:Z

    return v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 2

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DOZ:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DOZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DOZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    return-void
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->Rgg:I

    return v0
.end method

.method public WK(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/EOr/WK;->WK()Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/WK/EOr/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->epp:Z

    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->be:Ljava/lang/String;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->stp:Ljava/lang/String;

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->cq:Z

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr:I

    return v0
.end method

.method public epp()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->dr:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/EOr/dr;->DOZ:I

    return v0
.end method
