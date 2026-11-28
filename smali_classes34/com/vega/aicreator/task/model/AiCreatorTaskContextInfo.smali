.class public final Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;
    }
.end annotation


# instance fields
.field public final commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_path"
    .end annotation
.end field

.field public final createSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_source"
    .end annotation
.end field

.field public final ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctx"
    .end annotation
.end field

.field public final editTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_time"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final enterSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_source"
    .end annotation
.end field

.field public final lynxReportParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation
.end field

.field public final piankeIsImportLastMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_import_last_material"
    .end annotation
.end field

.field public final piankeIsNewUser:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_new_user"
    .end annotation
.end field

.field public final recommendOthers:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_others"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final selectedMediaData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_media_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x3fff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move v15, v1

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "J",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    iput-object p2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iput-wide p6, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    iput-object p8, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    iput-object p9, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    iput-object p10, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    iput-object p12, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    iput p14, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v1, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, -0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v12, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;II)V

    return-void

    :cond_c
    move/from16 v16, p15

    goto :goto_1

    :cond_d
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
    .locals 29

    move/from16 p1, p1

    move-object/from16 v14, p3

    move-object/from16 v16, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-wide/from16 v5, p6

    move-object/from16 v11, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-wide v5, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v4, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget v3, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget v2, v15, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    :cond_d
    move/from16 p0, v2

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v22, v11

    move-wide/from16 v20, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move-object v14, v15

    move/from16 v15, p1

    invoke-virtual/range {v14 .. v29}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;II)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;II)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "J",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "II)",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-object/from16 v13, p13

    move/from16 v15, p15

    move/from16 v1, p1

    move/from16 v14, p14

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v15}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    iget v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    iget v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    iget-wide v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    iget v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    iget v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    return-object v0
.end method

.method public final getEditTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    return-wide v0
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    return v0
.end method

.method public final getEnterSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxReportParams()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getPiankeIsImportLastMaterial()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    return v0
.end method

.method public final getPiankeIsNewUser()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    return v0
.end method

.method public final getRecommendOthers()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedMediaData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskContextInfo(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->enterSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->createSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", routerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->editTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ctx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->ctx:Lcom/vega/aicreator/task/model/intent/req/Ctx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->selectedMediaData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->lynxReportParams:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendOthers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->recommendOthers:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsImportLastMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsImportLastMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsNewUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->piankeIsNewUser:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
