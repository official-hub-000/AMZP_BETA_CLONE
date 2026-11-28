.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/vega/edit/search/SearchTextFragment;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/vega/edit/search/SearchFontFragment;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/vega/edit/search/BaseSearchMaterialFragment;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a1(Z)V

    return-void

    :cond_1
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/vega/edit/search/SearchTextFragment;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/vega/edit/search/SearchFontFragment;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/vega/edit/search/BaseSearchMaterialFragment;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$registerSearchFragmentLifecycleCallbacks$callbacks$1;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget v0, v1, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->Q:I

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->a1(Z)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
