.class public final Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;->e:Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;->e:Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->a0()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method
