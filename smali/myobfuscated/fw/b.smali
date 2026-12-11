.class public final Lmyobfuscated/fw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Lmyobfuscated/av/a;

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/uR/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/ca0/b;Lmyobfuscated/av/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fw/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/fw/b;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p4, p0, Lmyobfuscated/fw/b;->c:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/fw/b;->d:Lmyobfuscated/av/a;

    check-cast p4, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p4}, Lcom/picsart/subscription/widgets/ui/b;->n()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/fw/b;->e:Z

    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object p2, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/fw/b;->f:Z

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/fw/b;->g:F

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/fw/b;->h:F

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/fw/b;->i:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;
    .locals 8

    const-string v0, "id"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/kw/p;

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/kw/p;-><init>(Ljava/lang/String;Ljava/util/List;FIII)V

    return-object v1
.end method


# virtual methods
.method public final b(Lmyobfuscated/Tu/e;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;)Lmyobfuscated/kw/C;
    .locals 85

    move-object/from16 v0, p0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v3, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->k()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->c()I

    move-result v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0, v3}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->h()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_2
    move-object/from16 v55, v3

    new-instance v4, Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v83, -0x40001

    const/16 v84, 0x1fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, -0x681

    invoke-direct/range {v4 .. v84}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v3, Lmyobfuscated/kw/C;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move/from16 v7, p2

    move/from16 v8, p3

    :goto_1
    iget v6, v0, Lmyobfuscated/fw/b;->h:F

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Tu/e;->j()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p5

    move-object v5, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/kw/C;-><init>(Ljava/lang/String;Lcom/picsart/image/ImageItem;FIILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/fw/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v2, "#"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->X(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    :try_start_0
    const-string v0, "ic_crown_premium_content"

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/fw/b;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/fw/b;->c:Lmyobfuscated/ca0/b;

    invoke-static {v1, v0}, Lmyobfuscated/ai/p;->d(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ca0/a;->a()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v0}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/fw/b;->c:Lmyobfuscated/ca0/b;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/widgets/ui/b;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;
    .locals 8

    const-string v0, "card"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/kw/n;

    iget-object v0, p2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v2, "_header"

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v5, p2, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    iget-object v6, p2, Lmyobfuscated/Tu/b;->f:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/fw/b;->d:Lmyobfuscated/av/a;

    check-cast p2, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->isSharkMode()Z

    move-result v2

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/kw/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/fw/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/fw/b;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "makeSpecialUrl(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
