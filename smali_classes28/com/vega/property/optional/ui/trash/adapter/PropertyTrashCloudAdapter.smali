.class public final Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashCloudAdapter;
.super Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    return-void
.end method


# virtual methods
.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method
