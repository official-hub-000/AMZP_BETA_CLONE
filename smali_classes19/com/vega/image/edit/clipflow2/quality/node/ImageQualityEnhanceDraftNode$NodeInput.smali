.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeInput"
.end annotation


# instance fields
.field public final funcFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_from"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v5, ""

    sget-object v6, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v2, p0

    move-object v8, p3

    invoke-direct/range {v2 .. v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, p4

    iput v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->level:I

    move/from16 v0, p5

    iput-boolean v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->useCache:Z

    iput-object v1, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->funcFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFuncFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->funcFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->level:I

    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$NodeInput;->useCache:Z

    return v0
.end method
