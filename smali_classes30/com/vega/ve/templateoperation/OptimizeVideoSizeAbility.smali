.class public final Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    invoke-direct {v0}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;-><init>()V

    sput-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    const-string v0, ""

    sput-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "OptimizeVideoSizeAbility"

    const-string v0, " start cancel optimize video size "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    sget-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;ILjava/lang/String;ZLjava/lang/Long;ZI)V
    .locals 20

    move/from16 v1, p12

    move/from16 v19, p11

    move-object/from16 v15, p10

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    const/4 v7, 0x1

    move/from16 v0, p7

    int-to-double v9, v0

    const/4 v13, 0x0

    const p0, 0xcc00

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v12, p9

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v1 .. v20}, Lcom/vega/ve/utils/VideoEditorUtils;->j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b:Ljava/lang/String;

    return-void
.end method
