.class public final Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter$getLayoutManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter$getLayoutManager$1;->a:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter$getLayoutManager$1;->a:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemWithLoadingAdapter;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
