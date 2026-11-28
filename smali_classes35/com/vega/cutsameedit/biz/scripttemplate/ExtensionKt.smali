.class public final Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;
    .locals 20

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v6, 0x1

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    instance-of v0, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_1
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v3

    :cond_3
    if-eqz v6, :cond_b

    if-nez v7, :cond_b

    const-string v11, "vid"

    :goto_1
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    :goto_2
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Size;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v15, Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_9

    iget-wide v0, v5, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->a:D

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    if-eqz v5, :cond_4

    iget-wide v3, v5, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->b:D

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    :goto_4
    move-object/from16 p0, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v9, "zip"

    :goto_5
    new-instance v7, Lcom/vega/cutsameedit/data/MaterialInfo;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v6, :cond_5

    move-object v13, v15

    :goto_6
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v15, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 p0, 0xf00

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 p1, v16

    invoke-direct/range {v7 .. v21}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_5
    move-object v13, v14

    move-object v14, v15

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_7

    const-string v9, "video"

    goto :goto_5

    :cond_7
    const-string v9, "image"

    goto :goto_5

    :cond_8
    move-object v0, v14

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v5, v14

    goto :goto_2

    :cond_b
    const-string v11, "uri"

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;
    .locals 21

    const-string v11, ""

    move-object/from16 v2, p0

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_a

    :cond_0
    const-string v12, "uri"

    :goto_2
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_1
    :goto_3
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    :goto_4
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/Size;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v15, Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v4, :cond_7

    iget-wide v0, v4, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->a:D

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    if-eqz v4, :cond_6

    iget-wide v0, v4, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->b:D

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    :goto_7
    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v3, :cond_3

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    instance-of v0, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    if-eqz v0, :cond_3

    const-string v10, "zip"

    :goto_8
    new-instance v8, Lcom/vega/cutsameedit/data/MaterialInfo;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v7, :cond_2

    move-object v14, v15

    move-object v15, v6

    :goto_9
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 p0, 0xf00

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 p1, v17

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v22}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_2
    move-object v14, v6

    goto :goto_9

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, "video"

    goto :goto_8

    :cond_4
    const-string v10, "image"

    goto :goto_8

    :cond_5
    move-object v0, v6

    goto :goto_7

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v4, v6

    goto :goto_4

    :cond_9
    move-object v11, v0

    goto/16 :goto_3

    :cond_a
    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    instance-of v0, v0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    if-eqz v0, :cond_0

    const-string v12, "file"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    :goto_a
    const-string v12, "vid"

    goto/16 :goto_3

    :cond_d
    move-object v11, v0

    goto :goto_a

    :cond_e
    move-object v0, v6

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final c(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;
    .locals 13

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v2, p2, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    instance-of v0, v2, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    if-eqz v2, :cond_0

    iget-object p2, v2, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    if-nez p2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->getFormat()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->b()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->l()Lcom/vega/cutsameedit/data/MaterialMetadata;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->d()Lcom/vega/cutsameedit/data/MaterialMetadata;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->i()Lcom/vega/cutsameedit/data/StoreInfo;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->g()Lcom/vega/cutsameedit/data/MetaInfo;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/MaterialInfo;->k()Lcom/vega/cutsameedit/data/UploadMetaData;

    move-result-object p1

    invoke-direct/range {v2 .. v15}, Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;Ljava/util/List;)V

    return-object v2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_0
.end method
