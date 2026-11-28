.class public final Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

    invoke-direct {v0}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;-><init>()V

    sput-object v0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->a:Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;)Ljava/lang/String;
    .locals 14

    move-wide/from16 v2, p4

    move-wide/from16 v4, p2

    const-string v1, ""

    move-object v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "video"

    const-string p5, "vid"

    const-string p6, "vcloudspace"

    new-instance v7, Lcom/vega/smartpack/data/TimeRange;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    div-long/2addr v2, v0

    invoke-direct {v7, v4, v5, v2, v3}, Lcom/vega/smartpack/data/TimeRange;-><init>(JJ)V

    move-object/from16 p2, v8

    move-object/from16 p4, v9

    move-object/from16 p7, v7

    invoke-direct/range {p1 .. p7}, Lcom/vega/smartpack/data/SmartPackMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/data/TimeRange;)V

    const-class v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;->a()Z

    move-result v0

    new-instance v7, Lcom/vega/smartpack/data/BRollOptions;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct/range {v7 .. v14}, Lcom/vega/smartpack/data/BRollOptions;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v0, Lcom/vega/smartpack/data/BRollDraft;

    invoke-direct {v0, v6}, Lcom/vega/smartpack/data/BRollDraft;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/smartpack/data/BRollCapJson;

    invoke-direct {v2, p1, v0, v7}, Lcom/vega/smartpack/data/BRollCapJson;-><init>(Lcom/vega/smartpack/data/SmartPackMaterial;Lcom/vega/smartpack/data/BRollDraft;Lcom/vega/smartpack/data/BRollOptions;)V

    new-instance v1, Lcom/vega/smartpack/data/BRollRequestPlayLoad;

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/costreport/aigc/BabiParams;

    const-string v4, "video_editor"

    const-string v5, "auto_broll"

    const-string v6, "editor"

    const-string v7, "editor-smart_package"

    const/4 v8, 0x0

    const/16 p4, 0x3ff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object p0, v8

    move-object p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move-object/from16 p5, v8

    invoke-direct/range {v3 .. v19}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "capflow_b_roll_packaging"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/smartpack/data/BRollRequestPlayLoad;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/BRollCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    const-string v0, ""

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil;->b:Lcom/google/gson/Gson;

    new-instance v1, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move/from16 v7, p5

    move/from16 v10, p8

    move/from16 v11, p9

    move-wide/from16 v12, p10

    invoke-direct/range {v1 .. v15}, Lcom/vega/smartpack/broll/SmartTaskBRollAttachmentUtil$SmartTaskBRollAttachment;-><init>(JJLjava/util/List;ZLjava/util/List;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
