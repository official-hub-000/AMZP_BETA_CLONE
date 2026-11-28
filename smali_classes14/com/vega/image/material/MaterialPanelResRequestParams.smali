.class public final Lcom/vega/image/material/MaterialPanelResRequestParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

.field public final i:Lcom/vega/image/material/MaterialCommonReqParam;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V
    .locals 20

    move/from16 v8, p6

    move-object/from16 v9, p5

    move-wide/from16 v1, p3

    move/from16 v10, p12

    move-object/from16 v4, p11

    move-object/from16 v13, p10

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move/from16 v7, p7

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x5a0

    :cond_0
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v11, 0x2760

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_2

    const/16 v8, 0x32

    :cond_2
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v10, 0x40

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object v6, v3

    :cond_4
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_6

    new-instance v13, Lcom/vega/image/material/MaterialCommonReqParam;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1f

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v19}, Lcom/vega/image/material/MaterialCommonReqParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;ZZZLorg/json/JSONObject;I)V

    :cond_6
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_7

    move-object v4, v3

    :cond_7
    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-wide v1, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    iput-object v9, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    iput v8, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    iput v7, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    iput-object v6, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iput-object v13, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    iput-object v4, v3, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/material/MaterialPanelResRequestParams;

    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    iget-wide v1, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    iget v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    iget v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    invoke-virtual {v0}, Lcom/vega/image/material/MaterialCommonReqParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPanelResRequestParams(panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValidTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", specificItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonReqParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
