.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;
.super Ljava/lang/Object;


# instance fields
.field public DL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

.field public EHY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:F

.field public Kn:F

.field public QfK:Ljava/lang/String;

.field public Rgg:F

.field public SuC:Z

.field public WK:Ljava/lang/String;

.field public be:F

.field public cq:F

.field public dr:F

.field public epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

.field public gtt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;>;"
        }
    .end annotation
.end field

.field public stp:F

.field public zJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EHY:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->zJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    return-object v0
.end method

.method public DOZ()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be:F

    return v0
.end method

.method public EHY()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->QfK()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zJ()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public EOr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn:F

    return v0
.end method

.method public EOr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be:F

    return-void
.end method

.method public Eg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EHY:Ljava/util/Map;

    return-object v0
.end method

.method public Kht()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt:Ljava/util/List;

    goto :goto_0
.end method

.method public Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->zJ:Ljava/util/Map;

    return-object v0
.end method

.method public Kn(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg:F

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK:Ljava/lang/String;

    return-void
.end method

.method public Kn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt:Ljava/util/List;

    return-void
.end method

.method public MG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->YM()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zn()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dS()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gX()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public NP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->SuC:Z

    return v0
.end method

.method public QfK()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Ik()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->jHY()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public Rgg()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg:F

    return v0
.end method

.method public Rgg(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr:F

    return-void
.end method

.method public SuC()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->fI()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->vAJ()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->QfK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->LZZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr:F

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->QfK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EHY:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL:Ljava/util/List;

    return-void
.end method

.method public WK(Lorg/json/JSONArray;)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->zJ:Ljava/util/Map;

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->SuC:Z

    return-void
.end method

.method public ZNG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public be()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq:F

    return v0
.end method

.method public be(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp:F

    return-void
.end method

.method public cN()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn:F

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EOr(Ljava/lang/String;)V

    return-void
.end method

.method public dr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr:F

    return v0
.end method

.method public dr(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq:F

    return-void
.end method

.method public epp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL:Ljava/util/List;

    return-object v0
.end method

.method public gtt()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    return-object v0
.end method

.method public jb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->jb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qRR()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt:Ljava/util/List;

    return-object v0
.end method

.method public stp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DynamicLayoutUnit{id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", remainWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rootBrick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childrenBrickUnits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zJ()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->SuC()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->qRR()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->SuC()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method
