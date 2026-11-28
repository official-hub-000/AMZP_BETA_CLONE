.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabItem;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;
    .locals 8

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;-><init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;->a:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    if-eqz v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TradeRecordState(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheRecordMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
