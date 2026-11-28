.class public final Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cloud/batchselect/view/SelectPanelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a:Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

    new-instance v8, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const v0, 0x7f121093

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0819b4

    const v0, 0x7f0819b5

    invoke-direct {v8, v3, v1, v0, v2}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    new-instance v6, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const v0, 0x7f121004

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0819b2

    const v0, 0x7f0819b3

    invoke-direct {v6, v3, v1, v0, v2}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const v0, 0x7f122b9d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0819b6

    const v0, 0x7f0819b7

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const v0, 0x7f122e9b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0819b8

    const v0, 0x7f0819b9

    invoke-direct {v5, v3, v1, v0, v2}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    sget-object v7, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const v0, 0x7f122fd9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0819bc

    const v0, 0x7f0819bd

    invoke-direct {v3, v7, v1, v0, v2}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(Lcom/vega/cloud/batchselect/view/PanelItemType;IILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v8, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v6, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v5, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v4, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->b:Ljava/util/Map;

    iget v0, v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cloud/batchselect/view/SelectPanelItem;-><init>(I)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
