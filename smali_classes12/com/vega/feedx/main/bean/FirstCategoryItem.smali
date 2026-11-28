.class public final Lcom/vega/feedx/main/bean/FirstCategoryItem;
.super Lcom/vega/feedx/bean/BaseItem;

# interfaces
.implements Lcom/vega/feedx/bean/ITabItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

.field public static final InvalidTopItem:Lcom/vega/feedx/main/bean/FirstCategoryItem;


# instance fields
.field public final collectionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final newCollectionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_collection_type"
    .end annotation
.end field

.field public final relandingString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relanding_to"
    .end annotation
.end field

.field public final reportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_name"
    .end annotation
.end field

.field public final sceneLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_link"
    .end annotation
.end field

.field public final sceneTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/FirstCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->InvalidTopItem:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/FirstCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    iput p5, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    iput p6, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    iput-object p7, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string v1, "0"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, -0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, -0x1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/FirstCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/FirstCategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FirstCategoryItem;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/vega/feedx/main/bean/FirstCategoryItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/vega/feedx/main/bean/FirstCategoryItem;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/FirstCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    return v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getNewCollectionType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    return v0
.end method

.method public final getRelandingTo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/config/MainFeedAIEffectConfig;->a:Lcom/vega/feedx/config/MainFeedAIEffectConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/MainFeedAIEffectConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FirstCategoryItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->reportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->sceneLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->collectionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newCollectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->newCollectionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relandingString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FirstCategoryItem;->relandingString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
