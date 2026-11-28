.class public Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Input"
.end annotation


# instance fields
.field public final algorithmCacheKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_cache_key"
    .end annotation
.end field

.field public final enableOverlay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_overlay"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->enableOverlay:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->segmentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->algorithmCacheKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;-><init>(ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlgorithmCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->algorithmCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->enableOverlay:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;->type:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    return-object v0
.end method
