.class public Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/edit/base/smartbeauty/BaseParam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public beginTime:J

.field public endTime:J

.field public highlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;"
        }
    .end annotation
.end field

.field public originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public params:Lcom/vega/edit/base/smartbeauty/BaseParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public platformId:I

.field public resourceId:J

.field public searchKeyword:Ljava/lang/String;

.field public segmentId:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->searchKeyword:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getBeginTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHighlights$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOriginData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlatformId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSearchKeyword$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegmentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->beginTime:J

    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->endTime:J

    return-wide v0
.end method

.method public final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->highlights:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "highlights"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-object v0
.end method

.method public final getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->params:Lcom/vega/edit/base/smartbeauty/BaseParam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "params"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlatformId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->platformId:I

    return v0
.end method

.method public final getResourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->resourceId:J

    return-wide v0
.end method

.method public final getSearchKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->searchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final setBeginTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->beginTime:J

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->endTime:J

    return-void
.end method

.method public final setHighlights(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->highlights:Ljava/util/List;

    return-void
.end method

.method public final setOriginData(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->originData:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-void
.end method

.method public final setParams(Lcom/vega/edit/base/smartbeauty/BaseParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->params:Lcom/vega/edit/base/smartbeauty/BaseParam;

    return-void
.end method

.method public final setPlatformId(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->platformId:I

    return-void
.end method

.method public final setResourceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->resourceId:J

    return-void
.end method

.method public final setSearchKeyword(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->searchKeyword:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "[resourceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->resourceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", platformId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->platformId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
