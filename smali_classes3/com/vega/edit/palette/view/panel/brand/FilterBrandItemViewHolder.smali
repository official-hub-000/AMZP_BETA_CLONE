.class public final Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

.field public final h:I

.field public final i:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final j:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:J


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iput p2, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->h:I

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->i:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->j:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$image$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$loadingError$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$loadingError$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$name$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder$name$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->n:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->o:J

    return-void
.end method

.method public static f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyUZ4zMfjNlkB4Zz61kuWSVh8RwfzCfgfwisFkNZKJARbNw/dQXTdRl1mYAN6216N5lKg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final h0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final i0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final j0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final onStart()V
    .locals 2

    iget v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->h:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->i:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->i:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0gS;

    invoke-direct {v0, p0}, LX/0gS;-><init>(Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;->g:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0gV;

    invoke-direct {v0, p0}, LX/0gV;-><init>(Lcom/vega/edit/palette/view/panel/brand/FilterBrandItemViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method
