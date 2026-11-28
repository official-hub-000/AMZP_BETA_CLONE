.class public final Lcom/vega/materialcv/bean/MomentContentInfo;
.super Ljava/lang/Object;


# instance fields
.field public final momentTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moment_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/materialcv/bean/MomentContentInfo;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/materialcv/bean/MomentScoreInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/materialcv/bean/MomentScoreInfo;

    const/4 v2, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/materialcv/bean/MomentScoreInfo;-><init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/vega/materialcv/bean/MomentContentInfo;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MomentContentInfo;Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;ILjava/lang/Object;)Lcom/vega/materialcv/bean/MomentContentInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/materialcv/bean/MomentContentInfo;->copy(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;)Lcom/vega/materialcv/bean/MomentContentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;)Lcom/vega/materialcv/bean/MomentContentInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/materialcv/bean/MomentScoreInfo;",
            ")",
            "Lcom/vega/materialcv/bean/MomentContentInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/bean/MomentContentInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/materialcv/bean/MomentContentInfo;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/MomentScoreInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MomentContentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MomentContentInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMomentTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    return-object v0
.end method

.method public final getScoreInfo()Lcom/vega/materialcv/bean/MomentScoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MomentScoreInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MomentContentInfo(momentTags="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->momentTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MomentContentInfo;->scoreInfo:Lcom/vega/materialcv/bean/MomentScoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
