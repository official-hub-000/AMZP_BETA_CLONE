.class public final Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartTaskAttachment"
.end annotation


# instance fields
.field public final animDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;"
        }
    .end annotation
.end field

.field public asrData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;"
        }
    .end annotation
.end field

.field public audioOffsetMs:Ljava/lang/Long;

.field public audioVid:Ljava/lang/String;

.field public final commercialOnly:Z

.field public diffData:Lcom/vega/smartpack/data/DiffData;

.field public digitalHumanTemplateScene:Ljava/lang/Boolean;

.field public final duration:J

.field public final genAsr:Z

.field public final genChapter:Z

.field public final genIntro:Z

.field public imageHeight:Ljava/lang/Integer;

.field public imageVid:Ljava/lang/String;

.field public imageWidth:Ljava/lang/Integer;

.field public final mediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public needClearLastResult:Ljava/lang/Boolean;

.field public packStyle:Ljava/lang/String;

.field public packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

.field public final startTime:J

.field public subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

.field public videoVid:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZZZ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;",
            "Lcom/vega/smartpack/data/DiffData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;",
            "Lcom/vega/smartpack/data/DigitalHumanPackingOpt;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    iput-wide p6, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    iput-boolean p8, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    iput-boolean p9, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    iput-boolean p10, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    iput-object p11, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    iput-object p14, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v1, p24

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v15, v23

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    move-object/from16 v16, v23

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    move-object/from16 v17, v23

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v18, v23

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v19, v23

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v20, v23

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v21, v23

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v22, v23

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_0
    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v23}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;)V

    return-void

    :cond_9
    move-object/from16 v23, p23

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;
    .locals 31

    move-wide/from16 v6, p4

    move-object/from16 p3, p3

    move-object/from16 p4, p2

    move/from16 p5, p1

    move-object/from16 v23, p13

    move-object/from16 v12, p14

    move-object/from16 v22, p12

    move-object/from16 v21, p11

    move/from16 v20, p10

    move/from16 v19, p9

    move/from16 v18, p8

    move-wide/from16 v4, p6

    move-object/from16 v14, p23

    move-object/from16 v16, p22

    move/from16 v13, p24

    move-object/from16 v1, p21

    move-object/from16 v2, p20

    move-object/from16 v3, p19

    move-object/from16 v8, p18

    move-object/from16 v9, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    move/from16 p5, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-wide v6, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-wide v4, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    move/from16 v18, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    move/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    move-object/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v12, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v9, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v8, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v3, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v2, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v1, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    move-object/from16 v16, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v13, v0

    if-eqz v13, :cond_14

    iget-object v14, v15, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    :cond_14
    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v16

    move-object/from16 p2, v14

    move-wide/from16 v16, v4

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v12

    move-object v10, v15

    move/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-wide v14, v6

    invoke-virtual/range {v10 .. v33}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->copy(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZZZ",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;",
            "Lcom/vega/smartpack/data/DiffData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;",
            "Lcom/vega/smartpack/data/DigitalHumanPackingOpt;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    move-object/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v23}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    iget-wide v1, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final getAnimDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AnimationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getAsrData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioOffsetMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    return v0
.end method

.method public final getDiffData()Lcom/vega/smartpack/data/DiffData;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    return-object v0
.end method

.method public final getDigitalHumanTemplateScene()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    return-wide v0
.end method

.method public final getGenAsr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    return v0
.end method

.method public final getGenChapter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    return v0
.end method

.method public final getGenIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    return v0
.end method

.method public final getImageHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedClearLastResult()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPackStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackagingOpt()Lcom/vega/smartpack/data/DigitalHumanPackingOpt;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    return-wide v0
.end method

.method public final getSubtitleData()Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    return-object v0
.end method

.method public final getVideoVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    if-eqz v0, :cond_b

    :goto_4
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v6

    goto :goto_f

    :cond_1
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DigitalHumanPackingOpt;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DiffData;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    const/16 v7, 0x4d5

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final setAsrData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    return-void
.end method

.method public final setAudioOffsetMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    return-void
.end method

.method public final setAudioVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    return-void
.end method

.method public final setDiffData(Lcom/vega/smartpack/data/DiffData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    return-void
.end method

.method public final setDigitalHumanTemplateScene(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    return-void
.end method

.method public final setImageHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setImageVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    return-void
.end method

.method public final setImageWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setNeedClearLastResult(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPackStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    return-void
.end method

.method public final setPackagingOpt(Lcom/vega/smartpack/data/DigitalHumanPackingOpt;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    return-void
.end method

.method public final setSubtitleData(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    return-void
.end method

.method public final setVideoVid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTaskAttachment(genAsr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genAsr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->videoVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", genChapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genChapter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->genIntro:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->commercialOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->mediaDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->animDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diffData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->diffData:Lcom/vega/smartpack/data/DiffData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanTemplateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->digitalHumanTemplateScene:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->imageHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->audioOffsetMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asrData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->asrData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->subtitleData:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packagingOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->packagingOpt:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needClearLastResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->needClearLastResult:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
