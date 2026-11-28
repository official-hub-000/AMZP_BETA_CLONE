.class public final Lcom/vega/feedx/main/model/FeedCategoryListState;
.super Lcom/vega/feedx/base/model/BaseListState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BaseListState<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/ItemListType;

.field public final c:Lcom/bytedance/jedi/arch/ext/list/ListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/model/FeedCategoryListState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 5

    sget-object v4, Lcom/vega/feedx/ItemListType;->b:Lcom/vega/feedx/ItemListType;

    new-instance v3, Lcom/bytedance/jedi/arch/ext/list/Payload;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/bytedance/jedi/arch/ext/list/Payload;-><init>(I)V

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    invoke-direct {p0, v0, v4, v2}, Lcom/vega/feedx/main/model/FeedCategoryListState;-><init>(Lkotlin/Triple;Lcom/vega/feedx/ItemListType;Lcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Triple;Lcom/vega/feedx/ItemListType;Lcom/bytedance/jedi/arch/ext/list/ListState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lcom/vega/feedx/ItemListType;",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BaseListState;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-void
.end method

.method public static d(Lcom/vega/feedx/main/model/FeedCategoryListState;Lkotlin/Triple;Lcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/FeedCategoryListState;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/FeedCategoryListState;

    invoke-direct {v0, p1, v1, p2}, Lcom/vega/feedx/main/model/FeedCategoryListState;-><init>(Lkotlin/Triple;Lcom/vega/feedx/ItemListType;Lcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lcom/vega/feedx/main/model/FeedCategoryListState;->d(Lcom/vega/feedx/main/model/FeedCategoryListState;Lkotlin/Triple;Lcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/main/model/FeedCategoryListState;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/bytedance/jedi/arch/ext/list/ListState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-object v0
.end method

.method public final c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/api/SimpleItemListRequestData;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/api/SimpleItemListRequestData;-><init>(Lcom/vega/feedx/ItemListType;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/FeedCategoryListState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/FeedCategoryListState;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Triple;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedCategoryListState(followCategoryTriple="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->a:Lkotlin/Triple;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->b:Lcom/vega/feedx/ItemListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", substate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
