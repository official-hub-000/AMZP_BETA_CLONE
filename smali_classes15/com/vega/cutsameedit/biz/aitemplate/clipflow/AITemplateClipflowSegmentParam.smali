.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;


# instance fields
.field public final algoType:I

.field public final algorithmParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;",
            ">;"
        }
    .end annotation
.end field

.field public final batchSaveFileDir:Ljava/lang/String;

.field public final cropParam:Lcom/vega/edit/video/crop/VideoCropData;

.field public final editType:I

.field public final height:I

.field public final loadType:Ljava/lang/String;

.field public final materialId:Ljava/lang/String;

.field public final mediaType:I

.field public final outputType:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public final savePath:Ljava/lang/String;

.field public final scaleFactor:F

.field public final segmentId:Ljava/lang/String;

.field public final skipTimeAlign:Z

.field public final timeRangeDuration:J

.field public final timeRangeStart:J

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIF",
            "Lcom/vega/edit/video/crop/VideoCropData;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    iput p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    iput p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    move/from16 v4, p14

    iput-boolean v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    move/from16 v4, p16

    iput v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p21

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const-wide/16 p10, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const-wide/16 p12, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/16 p14, 0x0

    :cond_2
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p18

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const-string p20, ""

    :cond_4
    invoke-direct/range {p0 .. p20}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;
    .locals 15

    move/from16 p7, p7

    move/from16 p6, p6

    move/from16 p5, p5

    move/from16 p4, p4

    move/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-wide/from16 v4, p12

    move-wide/from16 v6, p10

    move/from16 v9, p14

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v11, p20

    move/from16 v10, p21

    move-object/from16 v12, p19

    move-object/from16 v1, p18

    move-object/from16 v2, p17

    move/from16 v3, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v10, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    move/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    move/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    move/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    move/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    move/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v14, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-wide v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-object v12, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v10, v0

    if-eqz v10, :cond_11

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    :cond_11
    move-object/from16 p15, v8

    move/from16 p16, v3

    move-object/from16 p17, v2

    move-object/from16 p18, v1

    move-object/from16 p19, v12

    move-object/from16 p20, v11

    move-object/from16 p8, v14

    move-object/from16 p9, v13

    move-wide/from16 p10, v6

    move-wide/from16 p12, v4

    move/from16 p14, v9

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move/from16 p3, p3

    move/from16 p4, p4

    move/from16 p5, p5

    move/from16 p6, p6

    move/from16 p7, p7

    move-object p0, p0

    invoke-virtual/range {p0 .. p20}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->copy(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIF",
            "Lcom/vega/edit/video/crop/VideoCropData;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    move-wide/from16 v18, p12

    move-wide/from16 v16, p10

    move/from16 v13, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move/from16 v10, p4

    move/from16 v22, p16

    move/from16 v9, p3

    move/from16 v20, p14

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final getAlgoType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    return v0
.end method

.method public final getAlgorithmParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    return-object v0
.end method

.method public final getBatchSaveFileDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getCropParam()Lcom/vega/edit/video/crop/VideoCropData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    return-object v0
.end method

.method public final getEditType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    return v0
.end method

.method public final getLoadType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    return v0
.end method

.method public final getOutputType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getScaleFactor()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipTimeAlign()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    return v0
.end method

.method public final getTimeRangeDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    return-wide v0
.end method

.method public final getTimeRangeStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {v0}, Lcom/vega/edit/video/crop/VideoCropData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITemplateClipflowSegmentParam(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->mediaType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->editType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->scaleFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cropParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->cropParam:Lcom/vega/edit/video/crop/VideoCropData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRangeStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeStart:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeRangeDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->timeRangeDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipTimeAlign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->skipTimeAlign:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->loadType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->outputType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->algorithmParams:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->savePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchSaveFileDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->batchSaveFileDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
