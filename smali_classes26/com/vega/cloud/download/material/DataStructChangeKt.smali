.class public final Lcom/vega/cloud/download/material/DataStructChangeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/lemon/cloud/data/CloudMaterialData;
    .locals 37

    const-string v13, ""

    move-object/from16 v14, p0

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    if-eqz v12, :cond_0

    new-instance v11, Lcom/lemon/cloud/data/CloudMaterial;

    iget-wide v7, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-wide v5, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->a:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->b:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v3, v12, Lcn/everphoto/material/entity/Material;->c:J

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v1, v12, Lcn/everphoto/material/entity/Material;->f:J

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v12, Lcn/everphoto/material/entity/Material;->j:I

    move/from16 v16, v0

    iget-object v15, v12, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    iget-wide v9, v12, Lcn/everphoto/material/entity/Material;->l:J

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    iget v12, v12, Lcn/everphoto/material/entity/Material;->n:I

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move/from16 v31, v16

    move-object/from16 v32, v15

    move-wide/from16 v33, v9

    move-object/from16 v35, v0

    move/from16 v36, v12

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move-wide/from16 v26, v1

    move-object/from16 v28, v19

    move-object v15, v11

    move-wide/from16 v16, v7

    move-wide/from16 v18, v5

    move-object/from16 v20, p0

    invoke-direct/range {v15 .. v36}, Lcom/lemon/cloud/data/CloudMaterial;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    :goto_0
    new-instance v2, Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-direct {v2, v11}, Lcom/lemon/cloud/data/CloudMaterialData;-><init>(Lcom/lemon/cloud/data/CloudMaterial;)V

    iget-wide v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iput-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    iget-wide v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iput-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->c:J

    iget-wide v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    iput-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->e:J

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->g:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->i:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->i:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->j:Lcom/vega/util/MaterialType;

    iget-wide v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iput-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->l:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->n:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->o:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->p:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->p:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->r:Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->s:J

    iput-wide v0, v2, Lcom/lemon/cloud/data/CloudMaterialData;->t:J

    return-object v2

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/cloud/bean/CloudMaterialItem;
    .locals 30

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/lemon/cloud/data/CloudMaterialData;->a:Lcom/lemon/cloud/data/CloudMaterial;

    if-eqz v11, :cond_0

    new-instance v10, Lcn/everphoto/material/entity/Material;

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->c:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->d:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v4, v11, Lcom/lemon/cloud/data/CloudMaterial;->e:J

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->f:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v8, v11, Lcom/lemon/cloud/data/CloudMaterial;->h:J

    iget-object v15, v11, Lcom/lemon/cloud/data/CloudMaterial;->i:Ljava/lang/String;

    iget-object v14, v11, Lcom/lemon/cloud/data/CloudMaterial;->j:Ljava/lang/String;

    iget-object v13, v11, Lcom/lemon/cloud/data/CloudMaterial;->k:Ljava/lang/String;

    iget v12, v11, Lcom/lemon/cloud/data/CloudMaterial;->l:I

    iget-object v1, v11, Lcom/lemon/cloud/data/CloudMaterial;->m:Ljava/lang/String;

    iget-wide v6, v11, Lcom/lemon/cloud/data/CloudMaterial;->n:J

    iget-object v0, v11, Lcom/lemon/cloud/data/CloudMaterial;->o:Ljava/lang/String;

    iget v11, v11, Lcom/lemon/cloud/data/CloudMaterial;->p:I

    move-wide/from16 v24, v6

    move-object/from16 v26, v0

    move/from16 v27, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v16, v16

    move-wide/from16 v17, v8

    move-object/from16 v19, v15

    move-object/from16 v12, v29

    move-wide v13, v4

    move-object/from16 v15, v28

    move-object v10, v10

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v27}, Lcn/everphoto/material/entity/Material;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    :goto_0
    new-instance v4, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {v4, v10}, Lcom/vega/cloud/bean/CloudMaterialItem;-><init>(Lcn/everphoto/material/entity/Material;)V

    iget-wide v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->b:J

    iput-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-wide v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->c:J

    iput-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-wide v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->e:J

    iput-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->j:Lcom/vega/util/MaterialType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    iget-wide v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    iput-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->m:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->o:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->p:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->p:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/CloudMaterialData;->r:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    return-object v4

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
