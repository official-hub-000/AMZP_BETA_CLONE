.class public final Lcom/vega/main/network/HomeAiEffectCategory;
.super Ljava/lang/Object;


# instance fields
.field public final category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final id:J

.field public final state:Lcom/vega/main/network/HomeAiEffectState;

.field public final templates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/main/network/HomeAiEffectState;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    iput-object p3, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p5, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v6, Lcom/vega/main/network/HomeAiEffectState;->LOADING:Lcom/vega/main/network/HomeAiEffectState;

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/main/network/HomeAiEffectCategory;JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILjava/lang/Object;)Lcom/vega/main/network/HomeAiEffectCategory;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/main/network/HomeAiEffectCategory;->copy(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)Lcom/vega/main/network/HomeAiEffectCategory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)Lcom/vega/main/network/HomeAiEffectCategory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/main/network/HomeAiEffectState;",
            ")",
            "Lcom/vega/main/network/HomeAiEffectCategory;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/network/HomeAiEffectCategory;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/network/HomeAiEffectCategory;-><init>(JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/network/HomeAiEffectCategory;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/network/HomeAiEffectCategory;

    iget-wide v3, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    iget-wide v1, p1, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p1, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    iget-object v0, p1, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getCategory()Lcom/vega/feedx/main/bean/FeedCategoryItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    return-wide v0
.end method

.method public final getState()Lcom/vega/main/network/HomeAiEffectState;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    return-object v0
.end method

.method public final getTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HomeAiEffectCategory(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->category:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->templates:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/network/HomeAiEffectCategory;->state:Lcom/vega/main/network/HomeAiEffectState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
