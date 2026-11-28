.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

.field public WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;


# direct methods
.method public constructor <init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;-><init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dS()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->YM()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gX()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zn()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Fy()Z

    move-result v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zD()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zYB()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->yMc()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    :goto_0
    if-eqz v5, :cond_0

    :goto_1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;-><init>(FF)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;

    iget v2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;->Kn:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_1

    :goto_2
    sub-float/2addr v2, v6

    iget v0, p3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget v2, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;->WK:F

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_4

    iget v0, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_3
    sub-float/2addr v1, v8

    iget v0, p3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_4
    iget v1, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;
    .locals 16

    move-object/from16 v7, p1

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dS()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->YM()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gX()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zn()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Fy()Z

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zD()Z

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zYB()Z

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->yMc()Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->fRO()Ljava/lang/String;

    move-result-object v6

    iget v5, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    iget v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    const-string v0, "0"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v15, :cond_3

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    add-float/2addr v2, v9

    :cond_0
    :goto_0
    if-eqz v13, :cond_2

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    :goto_1
    add-float/2addr v3, v11

    :cond_1
    :goto_2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;-><init>(FF)V

    return-object v0

    :cond_2
    if-eqz v12, :cond_1

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    goto :goto_3

    :cond_3
    if-eqz v14, :cond_0

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    add-float/2addr v2, v5

    sub-float/2addr v2, v8

    sub-float v2, v2, p3

    goto :goto_0

    :cond_4
    const-string v0, "1"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    sub-float v5, v5, p3

    div-float/2addr v5, v1

    add-float/2addr v2, v5

    if-eqz v13, :cond_5

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_1

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    :goto_3
    add-float/2addr v3, v4

    sub-float/2addr v3, v10

    sub-float v3, v3, p4

    goto :goto_2

    :cond_6
    const-string v0, "2"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    sub-float v4, v4, p4

    div-float/2addr v4, v1

    add-float/2addr v3, v4

    if-eqz v15, :cond_7

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    add-float/2addr v2, v9

    goto :goto_2

    :cond_7
    if-eqz v14, :cond_1

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    add-float/2addr v2, v5

    sub-float/2addr v2, v8

    sub-float v2, v2, p3

    goto :goto_2

    :cond_8
    const-string v0, "3"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    sub-float v5, v5, p3

    div-float/2addr v5, v1

    add-float/2addr v2, v5

    iget v3, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    sub-float v4, v4, p4

    div-float/2addr v4, v1

    add-float/2addr v3, v4

    goto :goto_2
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;F)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;
    .locals 33

    move/from16 v32, p2

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-object/from16 v31, v0

    if-nez v31, :cond_0

    return-object v5

    :cond_0
    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kht()V

    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->qRR()Ljava/util/List;

    move-result-object v30

    if-eqz v30, :cond_1

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->qRR()F

    move-result v9

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->zJ()F

    move-result v7

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->SuC()F

    move-result v6

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY()F

    move-result v1

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt()F

    move-result v3

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->AD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Gs()Ljava/lang/String;

    move-result-object v8

    iget v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    move/from16 v28, v0

    add-float v28, v28, v1

    iget v2, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    add-float/2addr v2, v9

    iget v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    move/from16 v27, v0

    sub-float v27, v27, v1

    sub-float v27, v27, v7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float v27, v27, v3

    iget v1, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    sub-float/2addr v1, v9

    sub-float/2addr v1, v6

    sub-float/2addr v1, v3

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    move/from16 v0, v28

    invoke-direct {v3, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;-><init>(FF)V

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    :cond_3
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    add-float/2addr v9, v0

    goto :goto_0

    :cond_5
    cmpg-float v0, v9, v1

    const-string v26, "space-between"

    const-string v25, "space-around"

    const-string v24, "flex-end"

    const-string v2, "center"

    const/4 v7, 0x1

    if-gez v0, :cond_1f

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sub-float/2addr v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_1
    const/16 v23, 0x0

    :goto_2
    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    add-float/2addr v0, v1

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_20

    move-object/from16 v0, v30

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    add-int/lit8 v9, v9, 0x1

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v9, v0

    add-int/lit8 v8, v0, 0x1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_6

    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const-string v0, "flex"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    add-float/2addr v10, v0

    goto :goto_5

    :cond_8
    sub-float v1, v27, v10

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    add-float/2addr v10, v0

    goto :goto_6

    :cond_a
    cmpg-float v0, v10, v27

    if-gez v0, :cond_11

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sub-float v1, v27, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_7
    const/16 v20, 0x0

    :goto_8
    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    add-float/2addr v0, v1

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    iget v8, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    :goto_a
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v0, v24

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-float v1, v27, v10

    goto :goto_7

    :cond_f
    move-object/from16 v0, v25

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sub-float v1, v27, v10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(F)F

    move-result v1

    move/from16 v20, v1

    goto :goto_8

    :cond_10
    const/4 v1, 0x1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_11

    sub-float v7, v27, v10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    div-float/2addr v7, v1

    invoke-static {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(F)F

    move-result v20

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_12
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_13
    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-object/from16 v18, v0

    iget-object v1, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->fI()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->jHY()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->vAJ()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Ik()I

    move-result v0

    int-to-float v8, v0

    if-nez v1, :cond_1a

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq()Ljava/lang/String;

    move-result-object v14

    const-string v0, "root"

    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    int-to-float v0, v9

    move/from16 v32, v0

    :cond_14
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_19

    sub-float v15, v7, v12

    sub-float/2addr v15, v8

    sub-float v14, v1, v13

    sub-float/2addr v14, v11

    move-object/from16 v0, v17

    invoke-direct {v6, v5, v0, v15, v14}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    move-result-object v15

    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v14

    const/4 v0, 0x2

    if-ne v14, v0, :cond_15

    iget-object v14, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    iget-object v0, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v14, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v16

    sub-float v14, v7, v12

    sub-float/2addr v14, v8

    sub-float v0, v1, v13

    sub-float/2addr v0, v11

    new-instance v15, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    invoke-direct {v15, v14, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;-><init>(FF)V

    move-object/from16 v14, v17

    move-object/from16 v0, v16

    invoke-direct {v6, v14, v0, v15}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;

    move-result-object v15

    :cond_15
    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->XiR()Ljava/lang/String;

    move-result-object v14

    cmpl-float v0, v10, v1

    if-lez v0, :cond_16

    const-string v0, "flex-start"

    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/16 v16, 0x0

    :goto_e
    new-instance v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    invoke-direct {v14}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;-><init>()V

    iget v0, v15, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    add-float/2addr v0, v8

    iput v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    iget v0, v15, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    add-float/2addr v0, v13

    add-float v0, v0, v16

    iput v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    sub-float v0, v7, v12

    sub-float/2addr v0, v8

    iput v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    sub-float/2addr v1, v13

    sub-float/2addr v1, v11

    iput v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Rgg:Ljava/lang/String;

    iput-object v5, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->stp:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move/from16 v0, v21

    iput v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->DOZ:F

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->DL:Ljava/util/List;

    iget v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq(F)V

    iget-object v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    iget-object v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg(F)V

    iget-object v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    move/from16 v0, v32

    invoke-virtual {v6, v14, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;F)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->aME()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    add-float v7, v7, v20

    add-float/2addr v0, v7

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    goto/16 :goto_b

    :cond_17
    sub-float v16, v10, v1

    goto/16 :goto_e

    :cond_18
    sub-float v16, v10, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v16, v0

    goto/16 :goto_e

    :cond_19
    move-object v15, v3

    goto/16 :goto_d

    :cond_1a
    iget v7, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto/16 :goto_c

    :cond_1b
    move/from16 v0, v28

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->WK:F

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    add-float v10, v10, v23

    add-float/2addr v0, v10

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/DOZ;->Kn:F

    goto/16 :goto_3

    :cond_1c
    move-object/from16 v0, v24

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sub-float/2addr v1, v9

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v0, v25

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sub-float/2addr v1, v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(F)F

    move-result v1

    move/from16 v23, v1

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v0, v26

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_1f

    sub-float/2addr v1, v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DL;->WK(F)F

    move-result v23

    goto :goto_f

    :cond_1f
    const/16 v23, 0x0

    :goto_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_20
    return-object v5
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->be:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)V
    .locals 6

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->stp()F

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v4

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fixed"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v3, v5, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;-><init>()V

    iput p2, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->WK:F

    iput p3, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    if-nez v0, :cond_2

    :goto_1
    iput v5, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    if-nez v0, :cond_1

    :goto_2
    iput v4, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    const-string v0, "root"

    iput-object v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Rgg:Ljava/lang/String;

    const/high16 v0, 0x44a00000    # 1280.0f

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->DOZ:F

    iput-object v3, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq(F)V

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->Kn:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->cq:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg(F)V

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;F)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;)V

    return-void

    :cond_1
    iget v4, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->Kn:F

    goto :goto_2

    :cond_2
    iget v5, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Kn$cq;->WK:F

    goto :goto_1

    :cond_3
    const/high16 v1, 0x47800000    # 65536.0f

    goto :goto_0
.end method
