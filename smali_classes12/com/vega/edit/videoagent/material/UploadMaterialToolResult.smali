.class public final Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;
.super Ljava/lang/Object;


# instance fields
.field public final compressCode:I

.field public final compressDuration:J

.field public final compressError:Ljava/lang/String;

.field public final compressRatio:D

.field public final compressStatus:Ljava/lang/String;

.field public final compressTime:J

.field public final costTime:J

.field public final fileSizeAfterCompress:D

.field public final fileSizeBeforeCompress:D

.field public final hitCache:Ljava/lang/String;

.field public final materialDuration:J

.field public final materialType:Ljava/lang/String;

.field public final materialUploadType:Ljava/lang/String;

.field public final metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

.field public final segmentType:Ljava/lang/String;

.field public final startTime:J

.field public final status:Ljava/lang/String;

.field public final uploadFileSize:D

.field public final uploadFileType:Ljava/lang/String;

.field public final uploadTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p9, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    move-wide/from16 v2, p12

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    move-wide/from16 v2, p16

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    move-wide/from16 v2, p20

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    move-wide/from16 v2, p22

    iput-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    iput-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move-wide/from16 v29, p29

    move-wide/from16 v27, p27

    move-wide/from16 v25, p25

    move-wide/from16 v22, p22

    move-object/from16 v31, p31

    move-object/from16 v2, p2

    move/from16 v0, p32

    move/from16 v3, p3

    move-wide/from16 v16, p16

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-wide/from16 v20, p20

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    and-int/lit8 v1, v0, 0x2

    const-string v24, "none"

    if-eqz v1, :cond_0

    move-object/from16 v2, v24

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object/from16 v7, v24

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object/from16 v9, v24

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object/from16 v10, v24

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-wide/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_13

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const-wide/16 v22, 0x0

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_1
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v25, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v27, 0x0

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v29, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v31, 0x0

    :cond_11
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;)V

    return-void

    :cond_12
    move-object/from16 v24, p24

    goto :goto_1

    :cond_13
    move-wide/from16 v18, p18

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;
    .locals 49

    move-object/from16 v38, p11

    move-object/from16 v39, p10

    move-wide/from16 v32, p14

    move-object/from16 v40, p9

    move-object/from16 v41, p8

    move-object/from16 v42, p7

    move-wide/from16 v43, p5

    move-wide/from16 v34, p12

    move-object/from16 v45, p4

    move/from16 v46, p3

    move-object/from16 v47, p2

    move-object/from16 v48, p1

    move-object/from16 v31, p31

    move-wide/from16 v36, p29

    move-wide/from16 v4, p25

    move-wide/from16 v6, p22

    move-object/from16 v24, p24

    move-wide/from16 v10, p20

    move/from16 v8, p32

    move-wide/from16 v2, p27

    move-wide/from16 v12, p18

    move-wide/from16 v14, p16

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    move/from16 v46, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    move-wide/from16 v43, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object/from16 v41, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-wide v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    move-wide/from16 v34, v0

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    move-wide/from16 v32, v0

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-wide v14, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-wide v12, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-wide v10, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-wide v6, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-wide v4, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-eqz v0, :cond_12

    iget-wide v2, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_13

    iget-wide v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    move-wide/from16 v36, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v8, v0

    if-eqz v8, :cond_14

    iget-object v0, v9, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-object/from16 v31, v0

    :cond_14
    move-wide/from16 v16, v14

    move-wide/from16 v18, v12

    move-wide/from16 v20, v10

    move-wide/from16 v22, v6

    move-object/from16 v24, v24

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v36

    move-object/from16 v31, v31

    move-object v0, v9

    move-object/from16 v1, v48

    move-object/from16 v2, v47

    move/from16 v3, v46

    move-object/from16 v4, v45

    move-wide/from16 v5, v43

    move-object/from16 v7, v42

    move-object/from16 v8, v41

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-wide/from16 v12, v34

    move-wide/from16 v14, v32

    invoke-virtual/range {v0 .. v31}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;
    .locals 34

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-wide/from16 v14, p12

    move-object/from16 v13, p11

    move-object/from16 v10, p8

    move-wide/from16 v7, p5

    move-wide/from16 v31, p29

    move/from16 v5, p3

    move-wide/from16 v18, p16

    move-wide/from16 v29, p27

    move-wide/from16 v16, p14

    move-wide/from16 v27, p25

    move-wide/from16 v24, p22

    move-wide/from16 v22, p20

    move-wide/from16 v20, p18

    move-object/from16 v33, p31

    move-object/from16 v26, v1

    invoke-direct/range {v2 .. v33}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    iget v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final getCompressCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    return v0
.end method

.method public final getCompressDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    return-wide v0
.end method

.method public final getCompressError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    return-wide v0
.end method

.method public final getCompressStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompressTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    return-wide v0
.end method

.method public final getCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    return-wide v0
.end method

.method public final getFileSizeAfterCompress()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    return-wide v0
.end method

.method public final getFileSizeBeforeCompress()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    return-wide v0
.end method

.method public final getHitCache()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    return-wide v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialUploadType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-object v0
.end method

.method public final getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    return-object v0
.end method

.method public final getSegmentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadFileSize()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    return-wide v0
.end method

.method public final getUploadFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UploadMaterialToolResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compressStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressStatus:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compressCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compressError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressError:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->segmentType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->metaType:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialUploadType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialUploadType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->materialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeBeforeCompress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeBeforeCompress:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeAfterCompress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->fileSizeAfterCompress:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadFileSize:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", compressRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", compressDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->hitCache:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->costTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->compressTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->uploadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->result:Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
