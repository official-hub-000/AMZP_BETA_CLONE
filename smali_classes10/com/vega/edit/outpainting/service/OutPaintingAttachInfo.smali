.class public final Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;


# instance fields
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

.field public final config:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field public final downloadPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_path"
    .end annotation
.end field

.field public final historyNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_node_id"
    .end annotation
.end field

.field public final isAdjusted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isAdjusted"
    .end annotation
.end field

.field public final outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_painting_input_param"
    .end annotation
.end field

.field public final outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_painting_ratio_param"
    .end annotation
.end field

.field public final outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_painting_report_param"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_key"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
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

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final strengthKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iput-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    iput-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v22, p7

    move-object/from16 v2, p14

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v31, p16

    move-object/from16 v30, p15

    move/from16 v1, p17

    and-int/lit8 v0, v1, 0x40

    const-string v28, ""

    if-eqz v0, :cond_0

    move-object/from16 v22, v28

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v24, v3

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object/from16 v25, v3

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object/from16 v26, v28

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v27, v28

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v15, 0x0

    const v20, 0xffff

    move-object v6, v3

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v21, v3

    invoke-direct/range {v2 .. v21}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;-><init>([FFI[F[IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[JJLjava/lang/String;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    new-instance v30, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xf

    move-object/from16 v3, v30

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    new-instance v31, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    const-wide/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v43, 0xff

    const/16 v44, 0x0

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    invoke-direct/range {v31 .. v44}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;-><init>(JJJZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object/from16 v21, p6

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v29, v2

    invoke-direct/range {v15 .. v31}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;)V

    return-void

    :cond_9
    move-object/from16 v28, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;
    .locals 32

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v16, p3

    move/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v1, p14

    move-object/from16 v5, p13

    move-object/from16 v6, p12

    move-object/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v4, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-boolean v10, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v5, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    :cond_e
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v3, v15, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    :cond_f
    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object v13, v15

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;
    .locals 24

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-object/from16 v12, p5

    move/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v23, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v23}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    iget-object v0, p1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    return-object v0
.end method

.method public final getOutPaintingRatioParam()Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    return-object v0
.end method

.method public final getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrengthKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAdjusted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingAttachInfo(sourcePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->downloadPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->savePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdjusted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->isAdjusted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resultId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->promptKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->config:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strengthKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->strengthKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingInputParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingInputParam:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingRatioParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingRatioParam:Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outPaintingReportParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->outPaintingReportParam:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
