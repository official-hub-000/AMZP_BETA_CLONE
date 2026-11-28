.class public final Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;
.super Ljava/lang/Object;


# instance fields
.field public aiTemplateType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_template_type"
    .end annotation
.end field

.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final algorithmID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public final currentPts:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_pts"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final hasUsedSmartBrushInCurrentApply:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_used_smart_brush_in_current_apply"
    .end annotation
.end field

.field public final imageHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final imageWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public final isUseQuickBrush:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_use_quick_brush"
    .end annotation
.end field

.field public final maskImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_image_path"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final operationType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operation_type"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final referenceImageHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_image_height"
    .end annotation
.end field

.field public final referenceImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_image_path"
    .end annotation
.end field

.field public final referenceImageWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_image_width"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final resultId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_id"
    .end annotation
.end field

.field public final savePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_path"
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_report_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    move-wide/from16 v3, p14

    iput-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    move-wide/from16 v3, p16

    iput-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    move-wide/from16 v3, p18

    iput-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    iput-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move-object/from16 v11, p11

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v28, p28

    move/from16 v2, p30

    and-int/lit16 v0, v2, 0x400

    const/16 v29, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v11, v29

    :cond_0
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v25, 0x0

    :cond_1
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    const-string v27, ""

    if-eqz v0, :cond_2

    move-object/from16 v26, v27

    :cond_2
    const/high16 v0, 0x800000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    :goto_0
    const/high16 v0, 0x1000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_3
    const/high16 v0, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    :goto_1
    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    move/from16 v24, p24

    move-object/from16 v22, p22

    move/from16 v1, p1

    move-object/from16 v23, p23

    move/from16 v21, p21

    move/from16 v20, p20

    move-wide/from16 v18, p18

    move-wide/from16 v16, p16

    move-wide/from16 v14, p14

    invoke-direct/range {v0 .. v29}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;)V

    return-void

    :cond_4
    move-object/from16 v29, p29

    goto :goto_1

    :cond_5
    move-object/from16 v27, p27

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;
    .locals 46

    move/from16 v45, p1

    move-wide/from16 v6, p14

    move-object/from16 v44, p2

    move-object/from16 v43, p3

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v21, p13

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v16, p29

    move/from16 v15, p30

    move-object/from16 v8, p26

    move/from16 v9, p25

    move/from16 v10, p24

    move-object/from16 v11, p23

    move-object/from16 v17, p28

    move/from16 v13, p21

    move/from16 v18, p20

    move-object/from16 v12, p22

    move-wide/from16 v2, p18

    move-object/from16 v1, p27

    move-wide/from16 v4, p16

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    move/from16 v45, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-wide v6, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-wide v4, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-wide v2, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    iget v13, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    iget-object v12, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    iget-object v11, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    iget-boolean v10, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-boolean v9, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget-object v8, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    iget-object v1, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_19

    iget-object v0, v14, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    move-object/from16 v16, v0

    :cond_19
    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v28, v18

    move/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object v8, v14

    move/from16 v9, v45

    move-object/from16 v10, v44

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v23

    move-object/from16 v18, v22

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-wide/from16 v22, v6

    invoke-virtual/range {v8 .. v37}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v0

    return-object v0
.end method

.method private final getStatusInternal()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;
    .locals 35

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p26

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-object/from16 v16, p11

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move/from16 v6, p1

    move-object/from16 v34, p29

    move-wide/from16 v21, p16

    move-object/from16 v33, p28

    move-wide/from16 v19, p14

    move/from16 v30, p25

    move/from16 v29, p24

    move-object/from16 v28, p23

    move-object/from16 v27, p22

    move/from16 v26, p21

    move/from16 v25, p20

    move-wide/from16 v23, p18

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v34}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    iget-boolean v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final getAiTemplateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPts()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    return-wide v0
.end method

.method public final getHasNotify()Z
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStatusInternal()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getHasUsedSmartBrushInCurrentApply()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    return v0
.end method

.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    return v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    return v0
.end method

.method public final getMaskImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceImageHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReferenceImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReferenceImageWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeed()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTemplateReportParams()Lcom/vega/edit/template/model/CutSameAiReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    if-eqz v0, :cond_2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/template/model/CutSameAiReportParams;->hashCode()I

    move-result v6

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isCancelByReplace()Z
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStatusInternal()I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isUseQuickBrush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    return v0
.end method

.method public final resetStatus()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    return-void
.end method

.method public final setAiTemplateType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    return-void
.end method

.method public final setFlag(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getStatusInternal()I

    move-result v0

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    return-void
.end method

.method public final setStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    return-void
.end method

.method public final setTemplateReportParams(Lcom/vega/edit/template/model/CutSameAiReportParams;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InPaintingAttachInfo(seed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->seed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->maskImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->resultId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->operationType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentPts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->currentPts:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->imageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", referenceImageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceImageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->referenceImageHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseQuickBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->isUseQuickBrush:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasUsedSmartBrushInCurrentApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->hasUsedSmartBrushInCurrentApply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiTemplateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->aiTemplateType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->templateReportParams:Lcom/vega/edit/template/model/CutSameAiReportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
