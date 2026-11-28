.class public final Lcom/vega/feedx/main/api/AuthorItemResponseData;
.super Lcom/vega/feedx/bean/BaseItemResponseData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/AuthorItemResponseData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/bean/BaseItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/api/AuthorItemResponseData$Companion;

.field public static final serialVersionUID:J


# instance fields
.field public final item:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field

.field public final tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_entrance"
    .end annotation
.end field

.field public final userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_statistics"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/main/api/AuthorItemResponseData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/api/AuthorItemResponseData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->Companion:Lcom/vega/feedx/main/api/AuthorItemResponseData$Companion;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/api/AuthorItemResponseData;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItemResponseData;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    iput-object p2, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    iput-object p3, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/api/AuthorItemResponseData;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/api/AuthorItemResponseData;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;ILjava/lang/Object;)Lcom/vega/feedx/main/api/AuthorItemResponseData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->copy(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;)Lcom/vega/feedx/main/api/AuthorItemResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;)Lcom/vega/feedx/main/api/AuthorItemResponseData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/api/AuthorItemResponseData;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/bean/AuthorStats;Lcom/vega/feedx/main/bean/TabEntrance;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/AuthorItemResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    iget-object v0, p1, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public bridge synthetic getItem()Lcom/vega/feedx/bean/BaseItem;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/api/AuthorItemResponseData;->getItem()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public final getTabEntrance()Lcom/vega/feedx/main/bean/TabEntrance;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    return-object v0
.end method

.method public final getUserStatistics()Lcom/vega/feedx/main/bean/AuthorStats;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TabEntrance;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AuthorStats;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuthorItemResponseData(item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->item:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userStatistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->userStatistics:Lcom/vega/feedx/main/bean/AuthorStats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/AuthorItemResponseData;->tabEntrance:Lcom/vega/feedx/main/bean/TabEntrance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
