.class public final Lcom/vega/smartads/report/SmartAdsReportBean;
.super Ljava/lang/Object;


# instance fields
.field public final aspect:Ljava/lang/String;

.field public final clipflowTaskId:Ljava/lang/String;

.field public final discountDetail:Ljava/lang/String;

.field public final downloadDraftTime:Ljava/lang/Long;

.field public final downloadMaterialTime:Ljava/lang/Long;

.field public final draftUrl:Ljava/lang/String;

.field public final duration:Ljava/lang/String;

.field public final errorCode:Ljava/lang/Integer;

.field public final errorMsg:Ljava/lang/String;

.field public final highLight:Ljava/lang/String;

.field public final holidayDetail:Ljava/lang/String;

.field public final introductionDetail:Ljava/lang/String;

.field public final productMaterial:Ljava/lang/String;

.field public final productName:Ljava/lang/String;

.field public final recommendedTime:Ljava/lang/Long;

.field public final requestId:Ljava/lang/String;

.field public final sampleTime:Ljava/lang/Long;

.field public final smartAdsType:Ljava/lang/String;

.field public final status:Ljava/lang/String;

.field public final subErrorCode:Ljava/lang/Integer;

.field public final taskTime:Ljava/lang/Long;

.field public final totalTime:J

.field public final uploadMaterialTime:Ljava/lang/Long;

.field public final videoLanguage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    iput-object p4, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v1, p26

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    and-int/lit8 v0, v1, 0x4

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, v25

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v5, v25

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v6, v25

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v7, v25

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v8, v25

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v9, v25

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v10, v25

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v11, v25

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v12, v25

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v13, v25

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v14, v25

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v15, v25

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v16, v25

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v17, v25

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v18, v25

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v19, v25

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v20, v25

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v21, v25

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v22, v25

    :cond_12
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v23, v25

    :cond_13
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v24, v25

    :cond_14
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    :goto_0
    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/vega/smartads/report/SmartAdsReportBean;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 v25, p25

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartads/report/SmartAdsReportBean;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartads/report/SmartAdsReportBean;
    .locals 35

    move-wide/from16 v5, p2

    move-object/from16 p3, p1

    move-object/from16 v12, p14

    move-object/from16 v25, p13

    move-object/from16 v24, p12

    move-object/from16 v23, p11

    move-object/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v26, p4

    move/from16 v13, p26

    move-object/from16 v1, p23

    move-object/from16 v2, p22

    move-object/from16 v3, p21

    move-object/from16 v16, p24

    move-object/from16 v4, p20

    move-object/from16 v7, p19

    move-object/from16 v8, p18

    move-object/from16 v14, p25

    move-object/from16 v9, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-wide v5, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    move-object/from16 v26, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    move-object/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    move-object/from16 v21, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    move-object/from16 v22, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v12, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v11, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v8, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v7, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v4, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v3, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v2, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v1, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v13, v0

    if-eqz v13, :cond_17

    iget-object v14, v15, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    :cond_17
    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v16

    move-object/from16 p2, v14

    move-object/from16 v16, v26

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v12

    move-object v12, v15

    move-object/from16 v13, p3

    move-wide v14, v5

    invoke-virtual/range {v12 .. v37}, Lcom/vega/smartads/report/SmartAdsReportBean;->copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartads/report/SmartAdsReportBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartads/report/SmartAdsReportBean;
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartads/report/SmartAdsReportBean;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-wide/from16 v2, p2

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v25}, Lcom/vega/smartads/report/SmartAdsReportBean;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartads/report/SmartAdsReportBean;

    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    iget-wide v1, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final getAspect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    return-object v0
.end method

.method public final getClipflowTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscountDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadDraftTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDownloadMaterialTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDraftUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getHolidayDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntroductionDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductMaterial()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendedTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSmartAdsType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTaskTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    return-wide v0
.end method

.method public final getUploadMaterialTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_15
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_14

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartAdsReportBean(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->totalTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->recommendedTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadMaterialTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadMaterialTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->sampleTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMaterialTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->uploadMaterialTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->taskTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadDraftTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->downloadDraftTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->subErrorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clipflowTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->clipflowTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smartAdsType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->smartAdsType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->draftUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->productMaterial:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->videoLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", introductionDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->introductionDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highLight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->highLight:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->aspect:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->duration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", holidayDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->holidayDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartads/report/SmartAdsReportBean;->discountDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
