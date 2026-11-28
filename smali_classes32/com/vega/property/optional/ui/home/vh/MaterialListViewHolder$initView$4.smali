.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;->a:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material onPageSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMaterialListTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;->a:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;->a:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$4;->a:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a(I)Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->n4()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
