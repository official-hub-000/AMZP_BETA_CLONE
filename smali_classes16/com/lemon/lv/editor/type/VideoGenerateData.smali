.class public final Lcom/lemon/lv/editor/type/VideoGenerateData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final characterType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "characterType"
    .end annotation
.end field

.field public final extra:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final isUserAgree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUserAgree"
    .end annotation
.end field

.field public final localBackgroundMaterial:Lcom/google/gson/JsonArray;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localBackgroundMaterial"
    .end annotation
.end field

.field public final logData:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logData"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materialType"
    .end annotation
.end field

.field public final scenarioStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scenario"
    .end annotation
.end field

.field public final sceneTypeStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sceneType"
    .end annotation
.end field

.field public final scriptInfo:Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scriptInfo"
    .end annotation
.end field

.field public final shootByCameraMaterial:Lcom/google/gson/JsonArray;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shootByCameraMaterial"
    .end annotation
.end field

.field public final toneTypeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toneTypeName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonArray;Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->scenarioStr:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->sceneTypeStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->scriptInfo:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iput-object p4, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->toneTypeName:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->materialType:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->localBackgroundMaterial:Lcom/google/gson/JsonArray;

    iput-object p7, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->characterType:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->shootByCameraMaterial:Lcom/google/gson/JsonArray;

    iput-object p9, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->extra:Lcom/google/gson/JsonObject;

    iput-object p10, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->logData:Lcom/google/gson/JsonObject;

    iput-boolean p11, p0, Lcom/lemon/lv/editor/type/VideoGenerateData;->isUserAgree:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonArray;Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    invoke-direct/range {p0 .. p11}, Lcom/lemon/lv/editor/type/VideoGenerateData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonArray;Ljava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    return-void
.end method
