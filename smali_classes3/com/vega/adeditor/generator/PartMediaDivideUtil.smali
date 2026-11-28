.class public final Lcom/vega/adeditor/generator/PartMediaDivideUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/PartMediaDivideUtil;-><init>()V

    sput-object v0, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;JLcom/lemon/lv/data/ToneType;)Ljava/util/List;
    .locals 21

    move-object/from16 v3, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    cmp-long v0, v11, p2

    if-ltz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v9

    :goto_1
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, v9

    double-to-long v4, v0

    sub-long v0, p2, v11

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v14

    new-instance v13, Lcom/vega/gallery/local/MediaData;

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 p0, 0x3a

    move-object/from16 v19, v15

    move-object/from16 p1, v15

    invoke-direct/range {v13 .. v22}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v13, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v11, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_1
.end method

.method public static b(Lcom/vega/edit/base/operation/api/SectionInfo;J)Ljava/util/List;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v3

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v3, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    move-wide/from16 v2, p1

    invoke-virtual {v5, v2, v3}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/16 v15, 0x3a

    move-object v13, v9

    move v14, v8

    move-object/from16 p0, v9

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tuchong_copyright"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    :cond_2
    invoke-virtual {v7, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method
