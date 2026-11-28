.class public final Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;
.super Lcom/vega/genaicommon/data/BaseFunctionInfo;


# static fields
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cameoAvatarPathList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameo_avatar_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cameoInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameo_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final displayPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_prompt"
    .end annotation
.end field

.field public final durations:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "durations"
    .end annotation
.end field

.field public final frameDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_duration"
    .end annotation
.end field

.field public final functionType:Lcom/vega/genaicommon/data/FunctionType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_type"
    .end annotation
.end field

.field public final generateType:Lcom/vega/genaicommon/data/GenerateType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final generationMode:Lcom/vega/genaicommon/data/GenerationMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generation_mode"
    .end annotation
.end field

.field public final isMultiFrameModel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_multi_frame_model"
    .end annotation
.end field

.field public final lensMotionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lens_motion_type"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final motionSpeed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motion_speed"
    .end annotation
.end field

.field public final pePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pe_prompt"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final sourceMaterialMetas:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_material_metas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final sourceMaterialPathList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_material_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sourceMaterialRefs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_material_refs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/AiCreativeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo$Creator;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/GenerateType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lcom/vega/genaicommon/data/GenerationMode;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/AiCreativeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p2, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    iput-object p5, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    iput-object p10, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v12, p11

    move-object/from16 v6, p5

    move/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v21, p20

    move-object/from16 v7, p6

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v1, p21

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    and-int/lit16 v0, v1, 0x200

    const-string v13, ""

    if-eqz v0, :cond_3

    move-object v12, v13

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v17, v20

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v18, v20

    :cond_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v19, v20

    :cond_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    :goto_1
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    :cond_8
    move-object/from16 v11, p10

    move-wide/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v21}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_9
    move-object/from16 v20, p19

    goto :goto_1

    :cond_a
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;
    .locals 15

    move-object/from16 p7, p7

    move-object/from16 p6, p6

    move-object/from16 p5, p5

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v11, p13

    move-object/from16 v12, p12

    move-object/from16 v13, p11

    move/from16 v7, p14

    move-object/from16 v14, p10

    move-wide/from16 v5, p8

    move/from16 v8, p21

    move-object/from16 v10, p19

    move-object/from16 v1, p18

    move-object/from16 v9, p20

    move-object/from16 v2, p17

    move-object/from16 v3, p16

    move-object/from16 v4, p15

    and-int/lit8 v0, v8, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    move-object/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    move-object/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v5, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-object v14, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v13, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-object v11, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v7, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-object v10, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    iget-object v9, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    :cond_12
    move-object/from16 p15, v4

    move-object/from16 p16, v3

    move-object/from16 p17, v2

    move-object/from16 p18, v1

    move-object/from16 p19, v10

    move-object/from16 p20, v9

    move-wide/from16 p8, v5

    move-object/from16 p10, v14

    move-object/from16 p11, v13

    move-object/from16 p12, v12

    move-object/from16 p13, v11

    move/from16 p14, v7

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move-object p0, p0

    invoke-virtual/range {p0 .. p20}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->copy(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/GenerateType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lcom/vega/genaicommon/data/GenerationMode;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/AiCreativeInfo;",
            ">;)",
            "Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-wide/from16 v8, p8

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move/from16 v14, p14

    invoke-direct/range {v0 .. v20}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;-><init>(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    iget-wide v1, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final getCameoAvatarPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getCameoInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurations()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    return-wide v0
.end method

.method public final getFrameDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public getFunctionType()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method

.method public final getGenerateType()Lcom/vega/genaicommon/data/GenerateType;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    return-object v0
.end method

.method public final getGenerationMode()Lcom/vega/genaicommon/data/GenerationMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    return-object v0
.end method

.method public final getLensMotionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMotionSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final getPePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceMaterialMetas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceMaterialPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceMaterialRefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/AiCreativeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isMultiFrameModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoFunctionInfo(functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMaterialPathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMaterialMetas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lensMotionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motionSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiFrameModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoAvatarPathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMaterialRefs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->functionType:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->prompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->pePrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generateType:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialPathList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialMetas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    invoke-virtual {v0, p1, p2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->modelId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->durations:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->ratio:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->lensMotionType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->motionSpeed:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->resolution:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->isMultiFrameModel:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->frameDuration:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->generationMode:Lcom/vega/genaicommon/data/GenerationMode;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->displayPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoAvatarPathList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->cameoInfoList:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->sourceMaterialRefs:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/genaicommon/data/AiCreativeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/CameoInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/genaicommon/data/CameoInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1
.end method
