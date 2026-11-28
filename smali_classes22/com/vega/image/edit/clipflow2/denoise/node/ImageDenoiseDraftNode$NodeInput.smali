.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeInput"
.end annotation


# instance fields
.field public final historyNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_node_id"
    .end annotation
.end field

.field public final level:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final useCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v4, ""

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    move-object v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->historyNodeId:Ljava/lang/String;

    move/from16 v0, p5

    iput v0, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->level:I

    move/from16 v0, p6

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->useCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final getHistoryNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->level:I

    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode$NodeInput;->useCache:Z

    return v0
.end method
