.class public final Lcom/vega/adeditor/smartad/feed/TotalScript;
.super Ljava/lang/Object;


# instance fields
.field public modelNames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelNames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public origin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Origin"
    .end annotation
.end field

.field public originScript:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OriginScript"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public routine:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Routine"
    .end annotation
.end field

.field public routineInt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RoutineInt"
    .end annotation
.end field

.field public script:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Script"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/ContentScript;",
            ">;"
        }
    .end annotation
.end field

.field public scriptId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScriptId"
    .end annotation
.end field

.field public sellingPoints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SellingPoints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sellingPointsNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SellingPointsNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/ContentScript;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/TotalScript;->script:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/feed/TotalScript;->scriptId:J

    return-wide v0
.end method
