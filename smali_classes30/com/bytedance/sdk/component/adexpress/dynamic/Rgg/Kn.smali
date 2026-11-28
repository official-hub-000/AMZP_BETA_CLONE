.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    }
.end annotation


# instance fields
.field public DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public EOr:I

.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:D

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;",
            ">;"
        }
    .end annotation
.end field

.field public be:D

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;",
            ">;"
        }
    .end annotation
.end field

.field public dr:D

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr:D

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg:D

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->EOr:I

    iput-wide p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->be:D

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->stp:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void
.end method

.method private EOr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 10

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>()V

    move-object v9, p1

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v5

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Xe()Z

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->ZNG()F

    move-result v4

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->NK()I

    move-result v3

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->cVn()D

    move-result-wide v0

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->qr()I

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->mX()Z

    move-result v6

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->FGk()Z

    move-result v7

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Swj()I

    move-result v8

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;-><init>()V

    iput v4, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->WK:F

    iput v3, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->Kn:I

    iput v2, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->cq:I

    iput-wide v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->dr:D

    iput p2, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->Rgg:F

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;ZZILcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    return-object v0
.end method

.method private Kn(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)V

    :cond_1
    return-object v2
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    return v0
.end method

.method private Kn(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flex"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    return v4
.end method

.method private Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->EOr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;ZZILcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 15

    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$Kn;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    iget-wide v8, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg:D

    iget v10, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->EOr:I

    iget-wide v11, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->be:D

    iget-object v13, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->stp:Ljava/lang/String;

    iget-object v14, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->DOZ:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-static/range {v1 .. v14}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/epp;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    return-object v0
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private WK(Ljava/util/List;FF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;>;FF)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;-><init>()V

    xor-int/lit8 v0, v7, 0x1

    invoke-direct {p0, v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;Z)Z

    move-result v1

    invoke-direct {p0, v5, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->Kn:Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto :goto_2

    :cond_5
    invoke-static {p3, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(FLjava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Ljava/util/List;)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    invoke-direct {p0, v1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3
.end method

.method private WK(Ljava/util/List;FLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;",
            ">;F",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->Kn:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    add-float/2addr v3, v0

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, p2

    if-lez v0, :cond_5

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->Kn:Z

    if-eqz v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cN()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez v1, :cond_5

    sub-float/2addr v3, p2

    int-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    double-to-float v2, v3

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->Kn:Z

    if-eqz v0, :cond_4

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cN()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    sub-float/2addr v0, v2

    iput v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private WK(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private WK(Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v3

    const-string v2, "flex"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v5

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_5
    return v2
.end method

.method private cq(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Ljava/util/List;)Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v6, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_5

    return-object v5

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp()F

    move-result v9

    const-string v0, "flex"

    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v0, "auto"

    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_8
    :goto_4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;-><init>()V

    if-eqz v10, :cond_a

    :goto_5
    iput v9, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->Kn:Z

    if-eqz v10, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_9
    iput v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->cq:F

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    invoke-direct {p0, v7, p2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;FLjava/util/List;)V

    invoke-static {p2, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(FLjava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_e

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    add-float/2addr v3, v0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v11, 0x0

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v11, 0x0

    :cond_10
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_14

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    invoke-virtual {p0, v8, v0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v1

    invoke-direct {p0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_11
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    const/4 v11, 0x1

    goto :goto_7

    :cond_13
    if-eqz v11, :cond_10

    move v2, p3

    goto :goto_8

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    if-nez v11, :cond_17

    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_17

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_16

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$WK;->WK:F

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_17
    iput v3, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    iput v2, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    return-object v5
.end method

.method private cq(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0
.end method

.method private cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->ZNG()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    return v2
.end method

.method private dr(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v1

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    return-object v2
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 12

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->WF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v0, v2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>(FF)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creative-playable-bait"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v0, v2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>(FF)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->QfK()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->SuC()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EHY()F

    move-result v11

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->zJ()F

    move-result v9

    const-string v3, "fixed"

    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "flex"

    const-string v8, "auto"

    if-eqz v0, :cond_7

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float v1, p2, v11

    sub-float v0, p3, v9

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    :goto_0
    add-float/2addr v7, v9

    :cond_2
    :goto_1
    const-string v0, "scale"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-float v0, p2, v5

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v4

    cmpl-float v0, v1, p3

    if-lez v0, :cond_3

    sub-float v0, p3, v4

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float p2, v0

    add-float/2addr p2, v5

    :goto_2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>()V

    iput p2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    iput p3, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    return-object v0

    :cond_3
    move p3, v1

    goto :goto_2

    :cond_4
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-float/2addr v7, v4

    invoke-static {v7, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_2

    :cond_5
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move p3, v7

    goto :goto_2

    :cond_7
    invoke-static {v10, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-float/2addr p2, v11

    sub-float v0, p3, v9

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v1

    iget p2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    add-float/2addr p2, v11

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v7, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto :goto_0

    :cond_8
    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float v1, p2, v11

    sub-float v0, p3, v9

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto :goto_0

    :cond_9
    move p2, v1

    goto :goto_1
.end method

.method public WK(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;",
            ">;)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)V

    :cond_2
    return-object v2
.end method

.method public dr(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;
    .locals 21

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>()V

    const/4 v12, 0x0

    move/from16 v4, p3

    cmpg-float v0, v4, v12

    if-lez v0, :cond_0

    move/from16 v5, p2

    cmpg-float v0, v5, v12

    if-gtz v0, :cond_1

    :cond_0
    iput v12, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    iput v12, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    return-object v3

    :cond_1
    move-object/from16 v20, p1

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->ZNG()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v5, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp()F

    move-result v1

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v7

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EHY()F

    move-result v19

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->zJ()F

    move-result v18

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v9

    const-string v8, "flex"

    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v11, "auto"

    if-nez v0, :cond_3

    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    move v1, v5

    :goto_0
    sub-float v1, v1, v19

    const-string v0, "scale"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    div-float v0, v1, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    add-float v2, v2, v18

    cmpl-float v0, v2, v4

    if-lez v0, :cond_5

    sub-float v0, v4, v18

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    :cond_4
    :goto_1
    move v2, v4

    :cond_5
    :goto_2
    sub-float v2, v2, v18

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v15

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v12, v0

    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v14

    const-string v0, "carousel"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v14

    iget v0, v15, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    goto :goto_3

    :cond_6
    iget v0, v15, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    add-float v16, v16, v0

    goto :goto_3

    :cond_7
    iget v0, v15, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_4

    :cond_8
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_2

    :cond_a
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v13, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-nez v0, :cond_11

    move v1, v5

    :cond_c
    :goto_5
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmpg-float v0, v16, v4

    if-gtz v0, :cond_e

    move/from16 v2, v16

    :cond_d
    :goto_6
    add-float v1, v1, v19

    add-float v2, v2, v18

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    return-object v3

    :cond_e
    invoke-direct {v6, v7, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;FF)V

    goto :goto_6

    :cond_f
    const-string v0, "fixed"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_10
    cmpg-float v0, v2, v16

    if-gez v0, :cond_d

    invoke-direct {v6, v7, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;FF)V

    goto :goto_6

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Ljava/util/List;)V

    invoke-direct {v6, v0, v10, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->Kn(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    goto :goto_7

    :cond_12
    move v1, v10

    goto :goto_5
.end method
