.class public final Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;->a:Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Draft;->c:Lcom/vega/property/entity/FilterType$Draft;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    sget-object v1, Lcom/vega/property/entity/FilterType$Material;->c:Lcom/vega/property/entity/FilterType$Material;

    iget-object v0, v1, Lcom/vega/property/entity/FilterType;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertyViewAndFilterPanelHelperEx;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
