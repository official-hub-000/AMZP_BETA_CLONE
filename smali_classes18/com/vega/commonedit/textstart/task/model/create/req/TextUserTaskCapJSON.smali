.class public final Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;
.super Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;


# instance fields
.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/gson/JsonElement;",
            "Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material;",
            ">;)V"
        }
    .end annotation

    const/4 v11, 0x0

    const/16 v13, 0x600

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v1 .. v14}, Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/google/gson/JsonElement;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON$UserRecordingMaterial;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->prompt:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->text:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->materials:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/TextUserTaskCapJSON;->text:Ljava/lang/String;

    return-object v0
.end method
