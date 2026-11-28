.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;
.super Ljava/lang/Object;


# instance fields
.field public final algoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_type"
    .end annotation
.end field

.field public final algorithmKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_key"
    .end annotation
.end field

.field public final algorithmOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final capflowKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow_key"
    .end annotation
.end field

.field public final conf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf"
    .end annotation
.end field

.field public final transient drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

.field public final effectSdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_sdk_version"
    .end annotation
.end field

.field public transient imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

.field public final invokeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invoke_type"
    .end annotation
.end field

.field public final needBachCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_bach_check"
    .end annotation
.end field

.field public final needFaceRecognize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_face_recognize"
    .end annotation
.end field

.field public final needSaliency:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_saliency"
    .end annotation
.end field

.field public final needSpliceImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_splice_image"
    .end annotation
.end field

.field public next:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nodeKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_key"
    .end annotation
.end field

.field public nodeOutput:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final prevResultAsInput:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_set_end_frame"
    .end annotation
.end field

.field public referencePicData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_pic_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;"
        }
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final taskVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_version"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public transient videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

.field public final vimoResourceID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vimo_resource_id"
    .end annotation
.end field

.field public final vimoSpliceImageResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vimo_splice_image_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    iput p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v1, p25

    move-object/from16 v23, p23

    move/from16 v7, p7

    move-object/from16 v20, p20

    move-object/from16 v8, p8

    move-object/from16 v21, p21

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v22, p22

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const-string v19, ""

    if-eqz v0, :cond_1

    move-object/from16 v8, v19

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v14, v19

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v15, v19

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    const/16 v24, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v16, v24

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v17, v24

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 v18, 0x0

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v20, v24

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v21, v24

    :cond_b
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v22, v24

    :cond_c
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v23, v24

    :cond_d
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_1
    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)V

    return-void

    :cond_e
    move-object/from16 v24, p24

    goto :goto_1

    :cond_f
    move-object/from16 v19, p19

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;
    .locals 40

    move-object/from16 v37, p3

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v9, p14

    move/from16 v13, p13

    move/from16 v14, p12

    move/from16 v23, p11

    move-object/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move/from16 v19, p7

    move-object/from16 v18, p6

    move/from16 v17, p5

    move/from16 v16, p4

    move-object/from16 v11, p24

    move-object/from16 v12, p23

    move-object/from16 v1, p22

    move-object/from16 v2, p21

    move/from16 v10, p25

    move-object/from16 v3, p20

    move-object/from16 v4, p19

    move/from16 v5, p18

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    move/from16 v16, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    move/from16 v17, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    move/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-boolean v14, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v13, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v9, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v8, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-object v7, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-object v6, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    iget-boolean v5, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    iget-object v4, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    iget-object v3, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-object v1, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-object v12, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v10, v0

    if-eqz v10, :cond_17

    iget-object v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    :cond_17
    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v16, v16

    move/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v9

    move-object v12, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    invoke-virtual/range {v12 .. v36}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;",
            ")",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    move/from16 v17, p13

    move/from16 v16, p12

    move/from16 v15, p11

    move/from16 v11, p7

    move/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v28, p24

    move-object/from16 v27, p23

    move-object/from16 v26, p22

    move-object/from16 v25, p21

    move-object/from16 v24, p20

    move/from16 v22, p18

    move-object/from16 v21, p17

    move-object/from16 v20, p16

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v28}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    return v3
.end method

.method public final getAlgoType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    return v0
.end method

.method public final getAlgorithmKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    return-object v0
.end method

.method public final getCapflowKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getConf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    return-object v0
.end method

.method public final getDrivenPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    return-object v0
.end method

.method public final getEffectSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getImagePayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    return-object v0
.end method

.method public final getInvokeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedBachCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    return v0
.end method

.method public final getNeedFaceRecognize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    return v0
.end method

.method public final getNeedSaliency()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    return v0
.end method

.method public final getNeedSpliceImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    return v0
.end method

.method public final getNext()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    return-object v0
.end method

.method public final getNodeKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeOutput()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    return-object v0
.end method

.method public final getPrevResultAsInput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    return v0
.end method

.method public final getReferencePicData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    return v0
.end method

.method public final getVideoPayload()Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    return-object v0
.end method

.method public final getVimoResourceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getVimoSpliceImageResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    if-eqz v0, :cond_5

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    const/16 v3, 0x4d5

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final setImagePayload(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    return-void
.end method

.method public final setNext(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    return-void
.end method

.method public final setNodeKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    return-void
.end method

.method public final setNodeOutput(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    return-void
.end method

.method public final setReferencePicData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aigeneratedata/ReferencePicData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    return-void
.end method

.method public final setVideoPayload(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlgorithmInfo(reqKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", invokeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->invokeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->taskVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needBachCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needBachCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vimoResourceID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoResourceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->conf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->effectSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needSaliency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSaliency:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needFaceRecognize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needFaceRecognize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSpliceImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->needSpliceImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vimoSpliceImageResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->vimoSpliceImageResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capflowKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->capflowKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referencePicData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->referencePicData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->algorithmOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prevResultAsInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->prevResultAsInput:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", next="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->next:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->nodeOutput:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drivenPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->drivenPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->imagePayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->videoPayload:Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
