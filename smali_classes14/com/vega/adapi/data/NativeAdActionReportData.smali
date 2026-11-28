.class public final Lcom/vega/adapi/data/NativeAdActionReportData;
.super Lcom/vega/adapi/data/BaseAdActionReportData;


# instance fields
.field public final a:Lcom/vega/adapi/report/AdEngine;

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/vega/adapi/constant/AdSDK;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V
    .locals 39

    move-object/from16 v4, p27

    move/from16 v9, p28

    move-object/from16 v6, p25

    move-object/from16 v10, p24

    move-object/from16 v11, p23

    move-object/from16 v12, p22

    move-object/from16 v13, p21

    move-object/from16 v14, p20

    move-object/from16 v15, p19

    move-object/from16 v16, p18

    move-object/from16 v17, p17

    move-object/from16 v22, p2

    move-object/from16 v24, p4

    move-object/from16 v27, p6

    move-object/from16 v2, p16

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p10

    move-object/from16 v1, p11

    move-object/from16 v0, p12

    move-object/from16 v19, p13

    move-object/from16 v18, p14

    move-object/from16 v5, p26

    move-object/from16 v3, p15

    and-int/lit8 v7, v9, 0x2

    if-eqz v7, :cond_0

    const/16 v22, 0x0

    :cond_0
    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_1

    const/16 v24, 0x0

    :cond_1
    and-int/lit8 v7, v9, 0x20

    if-eqz v7, :cond_2

    const/16 v27, 0x0

    :cond_2
    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_3

    const/16 v28, 0x0

    :cond_3
    and-int/lit16 v7, v9, 0x80

    if-eqz v7, :cond_4

    const/16 v29, 0x0

    :cond_4
    and-int/lit16 v7, v9, 0x100

    if-eqz v7, :cond_5

    const/16 v30, 0x0

    :cond_5
    and-int/lit16 v7, v9, 0x200

    const-string v8, ""

    if-eqz v7, :cond_6

    move-object/from16 v31, v8

    :cond_6
    and-int/lit16 v7, v9, 0x800

    if-eqz v7, :cond_7

    const/4 v1, 0x0

    :cond_7
    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    :cond_8
    and-int/lit16 v7, v9, 0x4000

    if-eqz v7, :cond_9

    const/16 v19, 0x0

    :cond_9
    const v7, 0x8000

    and-int/2addr v7, v9

    if-eqz v7, :cond_a

    const/16 v18, 0x0

    :cond_a
    const/high16 v7, 0x10000

    and-int/2addr v7, v9

    if-eqz v7, :cond_b

    const/4 v3, 0x0

    :cond_b
    const/high16 v7, 0x20000

    and-int/2addr v7, v9

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    :cond_c
    const/high16 v7, 0x40000

    and-int/2addr v7, v9

    if-eqz v7, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v7, 0x80000

    and-int/2addr v7, v9

    if-eqz v7, :cond_e

    const/16 v16, 0x0

    :cond_e
    const/high16 v7, 0x100000

    and-int/2addr v7, v9

    if-eqz v7, :cond_f

    const/4 v15, 0x0

    :cond_f
    const/high16 v7, 0x200000

    and-int/2addr v7, v9

    if-eqz v7, :cond_10

    const/4 v14, 0x0

    :cond_10
    const/high16 v7, 0x400000

    and-int/2addr v7, v9

    if-eqz v7, :cond_11

    const/4 v13, 0x0

    :cond_11
    const/high16 v7, 0x800000

    and-int/2addr v7, v9

    if-eqz v7, :cond_12

    const/4 v12, 0x0

    :cond_12
    const/high16 v7, 0x1000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_13

    const/4 v11, 0x0

    :cond_13
    const/high16 v7, 0x2000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_14

    const/4 v10, 0x0

    :cond_14
    const/high16 v7, 0x4000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_15

    move-object v6, v8

    :cond_15
    const/high16 v7, 0x8000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    const/high16 v7, 0x10000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_17

    const/4 v4, 0x0

    :cond_17
    move-object/from16 v21, p1

    move-object/from16 v7, v21

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p3

    move-object/from16 v7, v23

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v22, :cond_18

    move-object/from16 v22, v8

    :cond_18
    if-nez v24, :cond_19

    move-object/from16 v24, v8

    :cond_19
    const/16 v32, 0x0

    const/16 v37, 0x7800

    move-object/from16 v7, p0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v4

    move-object/from16 v38, v32

    move-object/from16 v20, v7

    move-object/from16 v21, v21

    move-object/from16 v23, v23

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v38}, Lcom/vega/adapi/data/BaseAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->a:Lcom/vega/adapi/report/AdEngine;

    iput-object v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->b:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->c:J

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->d:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->e:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->f:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->g:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->h:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->i:Ljava/lang/String;

    iput-object v15, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->j:Ljava/lang/String;

    iput-object v14, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->k:Ljava/lang/String;

    iput-object v13, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->l:Ljava/lang/String;

    iput-object v12, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->m:Ljava/lang/String;

    iput-object v11, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->n:Ljava/lang/String;

    iput-object v10, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->o:Lorg/json/JSONObject;

    iput-object v6, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->p:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->q:Lcom/vega/adapi/constant/AdSDK;

    iput-object v4, v7, Lcom/vega/adapi/data/NativeAdActionReportData;->r:Ljava/lang/String;

    return-void
.end method
