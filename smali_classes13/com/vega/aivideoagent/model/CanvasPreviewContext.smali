.class public final Lcom/vega/aivideoagent/model/CanvasPreviewContext;
.super Ljava/lang/Object;


# instance fields
.field public final bboxInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bbox_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/BboxInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final seekTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seek_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/aivideoagent/model/CanvasPreviewContext;-><init>(Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/BboxInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/CanvasPreviewContext;->bboxInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/CanvasPreviewContext;->seekTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/aivideoagent/model/CanvasPreviewContext;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getBboxInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/BboxInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/CanvasPreviewContext;->bboxInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getSeekTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/CanvasPreviewContext;->seekTime:Ljava/lang/Long;

    return-object v0
.end method
