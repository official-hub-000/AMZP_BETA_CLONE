.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;
.super Lcom/bytedance/sdk/openadsdk/core/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public WK(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;JJ",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/DL;"
        }
    .end annotation

    move/from16 v12, p1

    move/from16 v11, p2

    move/from16 v9, p3

    move/from16 v8, p4

    move-wide/from16 v3, p6

    move-wide/from16 v1, p8

    invoke-static/range {p10 .. p10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v13

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    move-object/from16 v10, p0

    if-eqz v13, :cond_5

    array-length v0, v13

    if-ne v0, v5, :cond_5

    aget v16, v13, v14

    aget v15, v13, v6

    iget v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Eg:I

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v0, v12}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    add-int v0, v0, v16

    int-to-float v12, v0

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v12, v6

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v0, v11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v15

    int-to-float v11, v0

    sub-float/2addr v11, v6

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v0, v9}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    add-int v0, v0, v16

    int-to-float v9, v0

    sub-float/2addr v9, v6

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v15

    int-to-float v8, v0

    sub-float/2addr v8, v6

    :cond_0
    :goto_0
    new-array v7, v5, [I

    new-array v6, v5, [I

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    if-eqz v5, :cond_2

    iget-wide v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->Rgg:J

    iget-wide v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->EOr:J

    iget v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Eg:I

    if-nez v0, :cond_4

    iget-object v14, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->be:I

    int-to-float v0, v0

    invoke-static {v14, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    add-int v5, v5, v16

    const/4 v0, 0x0

    aput v5, v7, v0

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->stp:I

    int-to-float v0, v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v15

    const/4 v0, 0x1

    aput v5, v7, v0

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DOZ:I

    int-to-float v0, v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iget-object v14, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->dr:Landroid/content/Context;

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DL:I

    int-to-float v5, v5

    invoke-static {v14, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    const/4 v15, 0x0

    const/4 v14, 0x1

    :goto_1
    aput v0, v6, v15

    aput v5, v6, v14

    if-nez v0, :cond_1

    if-nez v5, :cond_1

    if-eqz p11, :cond_1

    invoke-static/range {p11 .. p11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v7

    invoke-static/range {p11 .. p11}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v6

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iput v14, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Eg:I

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;-><init>()V

    invoke-virtual {v5, v12}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v11}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v8}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-static/range {p10 .. p10}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr([I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    iget v0, v10, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p5

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p13

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p14

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p15

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move/from16 v0, p16

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p17

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    move-object/from16 v0, p18

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/DL$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/DL;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->be:I

    const/4 v15, 0x0

    aput v0, v7, v15

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->stp:I

    const/4 v14, 0x1

    aput v0, v7, v14

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DOZ:I

    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DL:I

    goto/16 :goto_1

    :cond_5
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    return-void
.end method
