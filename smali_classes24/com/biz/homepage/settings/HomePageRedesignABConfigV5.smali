.class public final Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;",
        ">;"
    }
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public homeCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public homeToolLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_tool_limit"
    .end annotation
.end field

.field public newDraftRemindCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_draft_remind_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;-><init>(ZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    iput-object p2, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    iput p3, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    iput p4, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string v1, "marketing_tools"

    const-string v0, "popular_tools"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x15

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x5

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;-><init>(ZLjava/util/List;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;ZLjava/util/List;IIILjava/lang/Object;)Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->copy(ZLjava/util/List;II)Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;II)Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;"
        }
    .end annotation

    new-instance v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;-><init>(ZLjava/util/List;II)V

    return-object v0
.end method

.method public create()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
    .locals 7

    new-instance v0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v1

    move v4, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;-><init>(ZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->create()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    iget-boolean v1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    iget-boolean v0, p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    iget v0, p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    iget v0, p1, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    return v0
.end method

.method public final getHomeCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getHomeToolLimit()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    return v0
.end method

.method public final getNewDraftRemindCount()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageRedesignABConfigV5(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", homeCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeCategories:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeToolLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->homeToolLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newDraftRemindCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->newDraftRemindCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
