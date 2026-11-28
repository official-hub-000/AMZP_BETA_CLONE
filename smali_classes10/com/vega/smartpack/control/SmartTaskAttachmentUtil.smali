.class public final Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;,
        Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    invoke-direct {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;-><init>()V

    sput-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->a:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b:Lcom/google/gson/Gson;

    sget-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$bothSubtitleTextTemplate$2;->e:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$bothSubtitleTextTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;Ljava/lang/String;ZJJZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/lang/String;
    .locals 25

    move/from16 v2, p14

    move-object/from16 v24, p13

    move-object/from16 v3, p12

    and-int/lit16 v0, v2, 0x200

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v14, 0x0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p10

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b:Lcom/google/gson/Gson;

    new-instance v1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    const p0, 0xff800

    move-object/from16 v4, p1

    move/from16 v2, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 p1, v14

    invoke-direct/range {v1 .. v26}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;JJZZZLjava/util/List;Ljava/util/List;Lcom/vega/smartpack/data/DiffData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

.method public static b(Ljava/lang/String;)Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
