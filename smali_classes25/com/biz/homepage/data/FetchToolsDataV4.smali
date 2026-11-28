.class public final Lcom/biz/homepage/data/FetchToolsDataV4;
.super Ljava/lang/Object;


# instance fields
.field public final categories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Lcom/biz/homepage/data/ToolDataExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_extra"
    .end annotation
.end field

.field public final homeCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;"
        }
    .end annotation
.end field

.field public final tools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "order"
        }
        value = "tools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/data/FetchToolsDataV4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;",
            "Lcom/biz/homepage/data/ToolDataExtra;",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    iput-object p2, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    iput-object p3, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    iput-object p4, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/biz/homepage/data/FetchToolsDataV4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/data/FetchToolsDataV4;Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;ILjava/lang/Object;)Lcom/biz/homepage/data/FetchToolsDataV4;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/biz/homepage/data/FetchToolsDataV4;->copy(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;)Lcom/biz/homepage/data/FetchToolsDataV4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;)Lcom/biz/homepage/data/FetchToolsDataV4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;",
            "Lcom/biz/homepage/data/ToolDataExtra;",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;)",
            "Lcom/biz/homepage/data/FetchToolsDataV4;"
        }
    .end annotation

    new-instance v0, Lcom/biz/homepage/data/FetchToolsDataV4;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/biz/homepage/data/FetchToolsDataV4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/biz/homepage/data/ToolDataExtra;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/data/FetchToolsDataV4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/data/FetchToolsDataV4;

    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getExtra()Lcom/biz/homepage/data/ToolDataExtra;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    return-object v0
.end method

.method public final getHomeCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolDataExtra;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchToolsDataV4(tools="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->tools:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->categories:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->extra:Lcom/biz/homepage/data/ToolDataExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FetchToolsDataV4;->homeCategories:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
